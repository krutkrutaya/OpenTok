.class public final LX/1ZEK;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1ZEK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ZEK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v1

    sget-object v0, LX/1Enf;->BEFORE:LX/1Enf;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ta3(LX/1Enf;)V

    return-void
.end method
