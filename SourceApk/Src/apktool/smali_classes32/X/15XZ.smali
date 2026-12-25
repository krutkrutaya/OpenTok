.class public final LX/15XZ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p2, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p1, p0, LX/15XZ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/15XZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/15Wo;->TAB:LX/15Wo;

    iput-object v0, p0, LX/15XZ;->LLJJIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 1

    iget-object v0, p1, LX/15Tt;->LJIIIZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030n;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p1, LX/15Tt;->LJIIIZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-object v0, p0, LX/15XZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "anchor"

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v3, v0}, LX/030n;->setPalette(LX/15Pg;)V

    invoke-virtual {v3, v5}, LX/030n;->setData(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS111S1200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v4, v0}, Lkotlin/jvm/internal/AwS111S1200000_30_I1;-><init>(LX/15XZ;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Ljava/lang/String;I)V

    new-instance v0, LX/0QVv;

    invoke-direct {v0, v2, v1}, LX/0QVv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_1

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/15Mo;->LLLZL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "livesdk_subscribe_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/15XZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "show_entrance"

    const-string v0, "gift_bar"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/15XZ;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/17DY;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-object v3

    :cond_2
    const-string v4, "user"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJIZ()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-object v3
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15XZ;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
