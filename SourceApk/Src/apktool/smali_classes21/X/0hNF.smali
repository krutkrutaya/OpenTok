.class public final LX/0hNF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0hNF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/os/Bundle;LX/0hlH;I)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;-><init>()V

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-static {v0, p1, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_2

    const-string v0, "room_id"

    invoke-static {v0, p2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
