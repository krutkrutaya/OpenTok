.class public final LX/0hpS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hpS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const-string v0, "manual_input"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0hpS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    const-string v0, "manual_input_saved"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->FZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0hpS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    new-array v2, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "manual_text"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iput-boolean v5, v3, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLLILLIL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method
