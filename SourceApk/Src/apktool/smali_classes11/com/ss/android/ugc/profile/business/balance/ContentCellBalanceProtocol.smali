.class public Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;
.source "SourceFile"


# instance fields
.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:LX/03zJ;

.field public LLLL:Z

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Ljava/lang/Integer;

.field public LLLLIIL:Ljava/lang/Integer;

.field public LLLLIILL:Landroid/graphics/drawable/Drawable;

.field public LLLLIILLL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;-><init>()V

    new-instance v0, LX/0KPM;

    invoke-direct {v0}, LX/0KPM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/0Hxc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    invoke-interface {v0}, LX/03SZ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIIL()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJIL:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJFF()V

    :cond_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "entrance"

    const-string v0, "profile_center"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWi;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_1
    const-string v0, "has_income_before"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWi;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move-object v1, v5

    :goto_2
    const-string v0, "display_balance"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJ:Z

    if-eq v0, v2, :cond_1

    move-object v5, v4

    :cond_1
    const-string v0, "show_red_point"

    invoke-virtual {v7, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_wallet_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0Hxc;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    :cond_2
    return v2

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    if-nez v0, :cond_0

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWi;->LIZJ()LX/05rq;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ZX2;

    invoke-direct {v0, p0}, LX/0ZX2;-><init>(Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLFFF(Ljava/util/Map;Z)V
    .locals 15

    const-string v3, "content_section_cell_balance"

    const/4 v9, 0x0

    if-eqz p2, :cond_8

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "entrance"

    const-string v0, "setting_panel"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWi;->LJI()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_1
    const-string v0, "has_income_before"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWi;->LJFF()Z

    move-result v0

    if-ne v0, v7, :cond_3

    move-object v1, v4

    :goto_2
    const-string v0, "display_balance"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJ:Z

    if-eq v0, v7, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "show_red_point"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_wallet_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v4, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v14, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZLLL()LX/0XuZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0XuZ;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-class v9, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZLLL()LX/0XuZ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0XuZ;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/sidebar/spi/WalletRebrandingHighlightService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0XuZ;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    if-nez v2, :cond_6

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1ORg;->LIZ:LX/03SV;

    new-instance v1, LX/0fLB;

    invoke-direct {v1, p0}, LX/0fLB;-><init>(Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;)V

    new-instance v0, LX/0ZX1;

    invoke-direct {v0, p0}, LX/0ZX1;-><init>(Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;)V

    invoke-static {v3, v4, v2, v1, v0}, LX/1ORg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/1ORg;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIFFJFJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIIL()V

    return-void

    :cond_8
    invoke-static {v3}, LX/1ORg;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIFFJFJJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_9
    iput-object v9, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    return-void
.end method

.method public final LLFII(Lcom/google/gson/n;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "cell"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tail_red_dot"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWi;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJ:Z

    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LLIFFJFJJ()V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LJLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIIILLL:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIL:Ljava/lang/Integer;

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLFZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LJLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILL:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILLL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLL:Z

    :cond_3
    return-void

    :cond_4
    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v11, 0x4

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    const v6, 0x7f0a384d

    invoke-virtual {v5, v6, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v5, v6, v11}, LX/00DY;->LJI(II)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_5
    if-eqz v1, :cond_6

    const v10, 0x7f0a8909

    invoke-virtual {v5, v10, v11}, LX/00DY;->LJI(II)V

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object v9, v5

    move v13, v11

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_6
    invoke-virtual {v5, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIIILLL:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIL:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LLIIII()LX/0IWi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWi;

    return-object v0
.end method

.method public final LLIIIL()V
    .locals 9

    sget-object v0, LX/1ORg;->LIZ:LX/03SV;

    sget-object v1, LX/1ORg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "content_section_cell_balance"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ORi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1ORi;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ORi;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0IWi;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0IWi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isCurUserOrgAccount()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountUserService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isOrgAccConvInterPeriod()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWi;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIII()LX/0IWi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWi;->LJIILL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLFZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_section_cell_balance"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    const-string v0, "content_section_cell_balance"

    invoke-static {v0}, LX/1ORg;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIFFJFJJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLJL:LX/03zJ;

    return-void
.end method
