.class public final Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1324;

.field public final synthetic LLJJIJI:LX/131o;


# direct methods
.method public constructor <init>(LX/1324;LX/131o;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LL:LX/1324;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LLJJIJI:LX/131o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LL:LX/1324;

    const-string v0, "show_keyboard_receiver"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LLJJIJI:LX/131o;

    const-string v0, "Failed to show soft input method."

    invoke-interface {v1, v0}, LX/131o;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LL:LX/1324;

    invoke-virtual {v0}, LX/1324;->LJIIIZ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/ime/ImeServiceImpl$getShowKeyboardReceiver$1;->LLJJIJI:LX/131o;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z0:I

    int-to-float v0, v0

    :goto_0
    invoke-static {v0, v1}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v0}, LX/131o;->LIZ(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
