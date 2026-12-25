.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/ZiMtJzwwJDAuHELIOSZzo6ZispPis6KSkjLjlhZjY5OSohLiQiZxwmOCA+Dy49GywiLiM2HCQuGTohKy0tOioXISQgJig="


# instance fields
.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

.field public LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIILL:LX/16QC;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:Landroid/view/View;

.field public LLLLILI:LX/030i;

.field public LLLLJ:Landroid/view/View;

.field public LLLLJI:LX/030i;

.field public LLLLL:Landroid/widget/ImageView;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:LX/02Ko;

.field public LLLLLJIL:Landroid/view/View;

.field public final LLLLLJLJLL:LX/180F;

.field public LLLLLL:LX/0SjB;

.field public LLLLLLIL:Z

.field public final LLLLLLJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    new-instance v1, LX/180F;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/180F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJLJLL:LX/180F;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLLJ:J

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLILLIL:LX/02Ko;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0Sj9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f061f8f

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0hHJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "fans_club_gift"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "gift_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/15bg;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "fans_club_join"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d24a9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Qa3(LX/16Sm;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLLJ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILL:LX/16QC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16QC;->LJFF:LX/0367;

    iget-boolean v6, v0, LX/0367;->LLJZIJLIL:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIL:LX/16QE;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/16PR;->LJI(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v6, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLLIL:Z

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLL:LX/0SjB;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJ:Landroid/view/View;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJI:LX/030i;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLL:Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLIL:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILL:LX/16QC;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/16QC;->LJFF:LX/0367;

    iget-boolean v1, v0, LX/0367;->LLJZIJLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLLIL:Z

    if-eqz v3, :cond_0

    iput-boolean v2, v3, LX/16QC;->LJIIIZ:Z

    iput-object v4, v3, LX/16QC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILL:LX/16QC;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLILLIL:LX/02Ko;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJLJLL:LX/180F;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLILLIL:LX/02Ko;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJIL:Landroid/view/View;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLILI:LX/030i;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIL:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLL:LX/0SjB;

    invoke-static {}, LX/0Sj9;->LIZJ()Z

    move-result v2

    const/4 v3, 0x1

    const v4, 0x7f0a1693

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    const v2, 0x7f0a2209

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v3, Lux6/AbS664S0100000_30_I1;

    const/16 v2, 0xe

    invoke-direct {v3, p0, v2}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0a4c89

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILLL:Landroid/view/View;

    const v2, 0x7f0a29ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIL:Landroid/view/View;

    const v2, 0x7f0a2175

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLILI:LX/030i;

    const v2, 0x7f0a0a7a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0bxv;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v3, v2

    new-instance v7, Landroid/graphics/LinearGradient;

    const v8, 0x43ff4000    # 510.5f

    const v9, 0x421fffe6    # 39.9999f

    const v10, 0x43b0d083

    const v11, -0x3cbc7893

    const/4 v2, 0x4

    new-array v12, v2, [I

    fill-array-data v12, :array_0

    new-array v13, v2, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v7

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v8, 0x43ab0000    # 342.0f

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-direct {v5, v8, v2, v3, v7}, LX/0bxv;-><init>(FFFLandroid/graphics/LinearGradient;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJ:Landroid/view/View;

    const v2, 0x7f0a0aab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLJI:LX/030i;

    const v2, 0x7f0a0a93

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLL:Landroid/widget/ImageView;

    const v2, 0x7f0a0a7d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLIL:Landroid/view/View;

    const v2, 0x7f0a68a1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJIL:Landroid/view/View;

    const v2, 0x7f0a68a2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/02Ko;

    new-instance v2, LX/16Sv;

    invoke-direct {v2, p0}, LX/16Sv;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;)V

    invoke-virtual {v5, v2}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLJLJLL:LX/180F;

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLLILLIL:LX/02Ko;

    new-instance v3, LX/16QC;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    new-instance v6, LX/0Nqm;

    const/4 v8, 0x1

    const-string v9, "purchase"

    sget-object v10, LX/16N4;->INDEPENDENT_PURCHASE_PAGE:LX/16N4;

    iget-object v11, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const/4 v12, 0x5

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v2, 0x1e2

    invoke-direct {v9, p0, v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;I)V

    invoke-direct/range {v3 .. v9}, LX/16QC;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/0Nqm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIILL:LX/16QC;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v2, 0x71

    invoke-direct {v3, p0, v5, v2}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;I)V

    const/4 v2, 0x3

    invoke-static {p0, v4, v1, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    const v1, 0x7f0a29d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v1, :cond_3

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    new-instance v7, LX/0Nqm;

    const/4 v8, 0x1

    const-string v9, "purchase"

    iget-object v11, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ra3(LX/16Sm;LX/0Nqm;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "fans_club_gift"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    const-string v0, "gift_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :array_0
    .array-data 4
        -0x130a01
        -0x120c02
        -0x100f05
        -0xd130a
    .end array-data

    :array_1
    .array-data 4
        0x3ef20924
        0x3f23ed42
        0x3f3fe458    # 0.749578f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v2
.end method
