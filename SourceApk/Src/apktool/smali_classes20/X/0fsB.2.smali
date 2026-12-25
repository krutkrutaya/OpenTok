.class public final LX/0fsB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILandroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHW0v6FOF7IbSj0PSVQPga+HYv5HRp+l5Hv/T026dqyv7kAciTfLqzZZRQJIpyU/fgETjQdPrUfpjFXI2r2p5lt6Ho0R2THN9WTUyfpGMhK09NeYgLeRaFK1iWFDRUdqeNF7c4xiymDyiGRbleBoQhXbvube0lKCmrcyq/w0MmUMxGiwGqD5RbIxlqKijx9EMpt8U+cbT5FyTC94z4KGBCE+ThA7mSuBOd+TIhbjljlK712HDwAuLkYcflr3456rqLRJXNfyBT5o6HuQ1jlmfuxN7Erzd8EDIE5uw2p1VkVBvQZ+9sGg6gUbmPYCu1n8CNv6Llr3tB7OE4Qsgz4Bl/cZHzud9D+b8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, p0, v2}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHW0v6FOF7IbSj0PSVQPga+HYv5HRp+l5Hv/T026dqyv7kAciTfLqzZZRQJIpyU/fgETjQdPrUfpjFXI2r2p5lt6Ho0R2THN9WTUyfpGMhK09NeYgLeRaFK1iWFDRUdqeNF7c4xiymDyiGRbleBoQhXbvube0lKCmrcyq/w0MmUMxGiwGqD5RbIxlqKijx9EMpt8U+cbT5FyTC94z4KGBCE+ThA7mSuBOd+TIhbjljlK712HDwAuLkYcflr3456rqLLtPHbC9Q+YSAqQHQTa8N2QZrEqQMrLnrATJxInlAZapHamx/qEzikGo12gQOGxBZc4sL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x7d2

    invoke-static {v0, p0, v3, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
