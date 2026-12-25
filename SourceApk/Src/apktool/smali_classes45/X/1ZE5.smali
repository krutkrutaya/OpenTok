.class public final LX/1ZE5;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1ZE5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1ZE5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v2, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZEB;

    invoke-virtual {v1}, LX/1ZEB;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v1, LX/0tld;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tld;

    iget-boolean v0, v1, LX/0tld;->LIZIZ:Z

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0tld;

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDk;->ya:LX/0H9r;

    check-cast v2, LX/0tld;

    iget-object v0, v2, LX/0tld;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0tld;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0tld;

    invoke-direct {v0, v1, v6}, LX/0tld;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    new-instance v1, LX/1P41;

    sget-object v0, LX/1ZEC;->NOTIFY_SUBSCRIBED:LX/1ZEC;

    invoke-direct {v1, v0}, LX/1P41;-><init>(LX/1ZEC;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v5, :cond_1

    iget-object v2, v2, LX/0tld;->LIZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJZ:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, LX/0YjY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "generate_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "get_notified"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    const-string v0, "avatar_anchor_management_generating_page_click"

    invoke-virtual {v5, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    sget-object v0, LX/1ZET;->LIZ:LX/1ZET;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_2
    return-void
.end method
