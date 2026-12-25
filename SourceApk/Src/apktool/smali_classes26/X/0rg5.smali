.class public final LX/0rg5;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/030i;

.field public final synthetic LLJJJ:Ljava/util/List;

.field public final synthetic LLJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;


# direct methods
.method public constructor <init>(LX/030i;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;)V
    .locals 2

    iput-object p1, p0, LX/0rg5;->LLJJIJIL:LX/030i;

    iput-object p2, p0, LX/0rg5;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0rg5;->LLJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0rg5;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    iput-object p5, p0, LX/0rg5;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0rg5;->LLJJIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/037p;

    sget-object v4, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    const/4 v5, 0x0

    iget-object v6, p0, LX/0rg5;->LLJJJ:Ljava/util/List;

    iget-object v7, p0, LX/0rg5;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0rg5;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rg5;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$ResponseData;->channelApplyGuestCount:J

    long-to-int v9, v0

    const/16 v11, 0x80

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, LX/037p;-><init>(Landroid/content/Context;LX/0rgA;LX/0rg6;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;I)V

    invoke-static {v2}, LX/00fM;->C4(LX/037p;)V

    iget-object v0, p0, LX/0rg5;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    invoke-static {v0}, LX/00fM;->LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;)V

    :cond_0
    return-void
.end method
