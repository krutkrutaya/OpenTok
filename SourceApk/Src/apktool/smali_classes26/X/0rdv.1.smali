.class public final LX/0rdv;
.super LX/0T4z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0rdv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;

    invoke-direct {p0}, LX/0T4z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJIL(LX/0Uc3;)V
    .locals 3

    iget-object v1, p1, LX/0Uc3;->LIZIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0rdv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;->LLLLLILLIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const-string v1, "multi_guest_linked_preview"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(ILX/0PnL;)V
    .locals 3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0rdv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;->LLLLLILLIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const-string v1, "multi_guest_linked_preview"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Tx5;->LJIIIIZZ(LX/0Tx5;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
