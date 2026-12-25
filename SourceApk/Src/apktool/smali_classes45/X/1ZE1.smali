.class public final LX/1ZE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ZE1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const-string v0, "flow_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/1ZE1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "close_management"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1ZE1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v1

    const-string v0, "task_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ZE1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Sa3()V

    :cond_1
    iget-object v0, p0, LX/1ZE1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->IZ()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
