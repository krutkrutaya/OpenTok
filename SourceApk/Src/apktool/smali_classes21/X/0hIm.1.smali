.class public final LX/0hIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iput-object p1, p0, LX/0hIm;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0hIm;->LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0hIm;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;-><init>()V

    if-eqz v2, :cond_0

    const-string v0, "giftLimitSettingDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0hIm;->LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "manage"

    sput-object v2, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v1

    const-string v0, "basic"

    invoke-static {v1, v2, v0}, LX/0hIs;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v1

    const-string v0, "manage_limit"

    invoke-static {v1, v0}, LX/0hIs;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
