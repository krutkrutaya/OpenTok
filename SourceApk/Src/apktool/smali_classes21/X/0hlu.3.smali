.class public final LX/0hlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0hlu;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0hlu;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/dsl/BoardDslMinMigratableVersionSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    const v0, 0x7f1189af

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Us()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Ys()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v1

    new-instance v0, LX/0hlc;

    invoke-direct {v0}, LX/0hlc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Us()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Us()LX/0hk3;

    move-result-object v0

    iget-boolean v0, v0, LX/0hk3;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->LLJJIJIL:LX/1b8D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    new-instance v3, LX/1b8D;

    iget-boolean v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->LLJJJ:Z

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hlL;

    iget-object v1, v0, LX/0hlL;->LLJJJJ:LX/0hlb;

    new-instance v0, LX/0hlq;

    invoke-direct {v0, v5, v6}, LX/0hlq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;Landroid/content/Context;)V

    invoke-direct {v3, v4, v2, v1, v0}, LX/1b8D;-><init>(Landroid/content/Context;ZLX/0hlb;LX/0hlq;)V

    invoke-virtual {v3}, LX/037P;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    new-instance v0, LX/0hm0;

    invoke-direct {v0, v5}, LX/0hm0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->LLJJIJIL:LX/1b8D;

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Ys()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v1

    new-instance v0, LX/0hlc;

    invoke-direct {v0}, LX/0hlc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageTitleBarAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ma3(Landroid/content/Context;)V

    return-void
.end method
