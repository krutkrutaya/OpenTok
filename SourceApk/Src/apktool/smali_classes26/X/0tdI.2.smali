.class public final LX/0tdI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0tdL;->LIZ()LX/0tdM;

    move-result-object v0

    iget-object v0, v0, LX/0tdM;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "has_seen_shake_exit_dialog"

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, LX/0tdL;->LIZ()LX/0tdM;

    move-result-object v0

    iget-object v0, v0, LX/0tdM;->LIZIZ:Lcom/bytedance/keva/Keva;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/shake/ShakeExitContentFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeExitContentFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "current_page"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0nmu;

    invoke-direct {v2}, LX/0nmu;-><init>()V

    invoke-virtual {v2, v3, p0}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean v4, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    const v0, 0x7f1201ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LL:Ljava/lang/Integer;

    iget-object v2, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean p0, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    new-instance v1, LY/ADListenerS417S0100000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p2, v0}, LY/ADListenerS417S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "ShakeExitDialog"

    invoke-virtual {v2, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
