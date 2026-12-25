.class public final LX/1MT1;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1MT1;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01D0;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1MT1;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;->o6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MT1;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;->o6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIZI(Z)V

    :cond_0
    sget-object v0, LX/01Cw;->LJI:LX/01Cw;

    invoke-virtual {p2, v0}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
