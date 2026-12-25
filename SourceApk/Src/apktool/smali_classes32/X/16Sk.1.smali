.class public final LX/16Sk;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/16Sk;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iput-object p2, p0, LX/16Sk;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/16Sk;->LLJJJIL:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/16Sk;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Skl;

    :goto_0
    const-string v0, "livesdk_fans_club_superfan_purchase_page_checkin_mission_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LX/16Sk;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/0Skl;->LIZ:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-wide v2, v5, LX/0Skl;->LIZ:J

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, LX/0Skl;->LJ:I

    :goto_2
    invoke-static {v0, v2, v3, v1}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/16Sk;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "source_page"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/16Sk;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/16Sk;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/16Sk;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
