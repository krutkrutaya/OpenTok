.class public final LX/0Tlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Tlt;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v2, "click textHeaderEditText"

    const-string v1, "TextHeaderDisplayWidget"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Tlt;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
