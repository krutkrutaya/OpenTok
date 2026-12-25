.class public final LX/172C;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0367;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;


# direct methods
.method public constructor <init>(LX/0367;Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;)V
    .locals 0

    iput-object p1, p0, LX/172C;->LIZ:LX/0367;

    iput-object p2, p0, LX/172C;->LIZIZ:Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/172C;->LIZ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/172C;->LIZIZ:Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f115beb

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
