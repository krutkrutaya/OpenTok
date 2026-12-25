.class public final LX/1ZE8;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1ZE8;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1ZE8;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v7, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZEB;

    invoke-virtual {v2}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1ZEB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/1FV6;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v4, :cond_0

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    const-string v0, "avatar_anchor_management_page_click"

    invoke-virtual {v4, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    check-cast v7, LX/1FV6;

    iget-object v2, v7, LX/1FV6;->LIZ:LX/1FV0;

    iget-boolean v0, v7, LX/1FV6;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLFF:LX/1FV0;

    new-instance v1, LX/1NOY;

    iget-object v0, v2, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1NOY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ka3(LX/1FV0;)V

    return-void
.end method
