.class public final LX/0iNA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/FragmentManager;LX/0TFe;ILX/0iOZ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;

    iget-object v0, p1, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-direct {v3, p3, v0, p2, p4}, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;-><init>(LX/0iOZ;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const-string v1, "Billboard_MultiDelete"

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0iOZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    new-instance v3, LX/16GU;

    invoke-direct {v3, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/16GU;->LJIILL:Z

    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-boolean v0, v0, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    if-eqz v0, :cond_0

    const v0, 0x7f118e1c

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118e1d

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    :goto_0
    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    iget-object v2, v4, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lwebcast/data/host_board/BoardInfo;->boardDeleteTitle:Ljava/lang/String;

    :goto_1
    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lwebcast/data/host_board/BoardInfo;->boardDeleteSubtitle:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v4, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1189aa

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0iNB;->LIZ:LX/0iNB;

    const v0, 0x7f1189a9

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method
