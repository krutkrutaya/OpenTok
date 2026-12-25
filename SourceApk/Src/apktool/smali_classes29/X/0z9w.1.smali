.class public final LX/0z9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9z;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z9w;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0z9w;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;->LY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z9w;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;->LLJJIJI:LX/0z9x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0z9x;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "LiveBeautyFilterDialogFragmentOpt"

    const-string v0, "onSingleTapUp, ignoreDismiss = true"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0z9w;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveEnhanceDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
