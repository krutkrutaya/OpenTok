.class public final LX/1Og6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RFX;


# instance fields
.field public final synthetic LIZ:LX/1Og7;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;


# direct methods
.method public constructor <init>(LX/1Og7;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Og6;->LIZ:LX/1Og7;

    iput-object p2, p0, LX/1Og6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Og6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1Og5;

    iget-object v0, p0, LX/1Og6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-direct {v1, v0}, LX/1Og5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onInit()V
    .locals 3

    iget-object v2, p0, LX/1Og6;->LIZ:LX/1Og7;

    iget-object v1, v2, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->MY()V

    :goto_0
    iget-object v1, p0, LX/1Og6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    monitor-enter p0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJIJI:LX/1Og3;

    if-eqz v0, :cond_1

    check-cast v0, LX/1Ovm;

    invoke-virtual {v0}, LX/1Ovm;->LIZ()V

    :cond_1
    iget-object v0, v2, LX/1Og7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->MY()V

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;->LLJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/1Og6;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneCameraScannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
