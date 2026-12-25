.class public final LX/0jmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;)V
    .locals 0

    iput-object p1, p0, LX/0jmc;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0jmc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    iput-object p3, p0, LX/0jmc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, LX/0jmc;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0jmc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    iget-object v5, p0, LX/0jmc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    iget-object v4, p0, LX/0jmc;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a57f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    const-string v3, "disable"

    :goto_0
    new-instance v2, LX/0kNQ;

    invoke-direct {v2}, LX/0kNQ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;Ljava/lang/String;I)V

    invoke-static {v4, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0jmc;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;->bt()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v5, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const-string v3, "normal"

    goto :goto_0
.end method
