.class public final LX/0rbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0rbE;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;


# direct methods
.method public constructor <init>(LX/0rbE;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V
    .locals 0

    iput-object p1, p0, LX/0rbD;->LL:LX/0rbE;

    iput-object p2, p0, LX/0rbD;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v1, "MultiLiveAsAnchorListDialogV2"

    const-string v0, "showAutoJoinReminder click"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rbD;->LL:LX/0rbE;

    iget-object v1, v0, LX/0rbE;->LIZJ:Ljava/lang/String;

    const-string v0, "click"

    const-string v3, "anchor_connection_panel_bubble"

    invoke-static {v0, v3, v1}, LX/0ret;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rbD;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, p0, LX/0rbD;->LL:LX/0rbE;

    iget v0, v0, LX/0rbE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0rbD;->LL:LX/0rbE;

    iget-object v0, v0, LX/0rbE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJZIJLIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
