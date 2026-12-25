.class public LY/ARunnableS39S0110000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS39S0110000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS39S0110000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS39S0110000_41_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VT6;

    iget-boolean v3, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    iget-object v1, v4, LX/1VT6;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1VT6;->LLJJJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/1VT7;

    if-eqz v0, :cond_0

    check-cast v2, LX/1VT7;

    iget-boolean v0, v4, LX/1VT6;->LLLF:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/1VT7;->u6(ZZZ)V

    :cond_0
    return-void
.end method

.method public static final run$1(LY/ARunnableS39S0110000_41_I1;)V
    .locals 3

    const-string v2, "UploadRecoverPopView@b166.setVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VMb;

    iget-object v0, v0, LX/1VMb;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VMb;

    invoke-virtual {v0, v1, v1}, LX/1VMb;->LJIIJJI(ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS39S0110000_41_I1;)V
    .locals 7

    const-string v6, "CreatorCareModePopView@9ba6.closeRunnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;

    iget-wide v1, v3, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/topguide/CreatorCareModePopView;->LLJJJJ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/03GN;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS39S0110000_41_I1;)V
    .locals 10

    const-string v2, "InboxToFollowGuideAssem@11d8.showGuideAnimIfHasData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v3

    iget-object v4, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v6, "unknown"

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/4 v7, 0x2

    move v8, v5

    move v9, v5

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS39S0110000_41_I1;)V
    .locals 4

    const-string v3, "EcomSearchTabBar@a9c2.updateTabContentScrollable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tos;

    iget-boolean v1, v2, LX/1Tos;->LLJJJIL:Z

    iget-boolean v0, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1Tos;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS39S0110000_41_I1;)V
    .locals 3

    const-string v2, "QrCodeFragment@85b5.saveOrShareQrCode$onPermissionGranted$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS39S0110000_41_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS39S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v5, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v5, :cond_7

    iget-boolean v3, p0, LY/ARunnableS39S0110000_41_I1;->z1:Z

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v5}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Ly1;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11599b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v1}, Ly1;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIL:Landroid/net/Uri;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLIL:Landroid/net/Uri;

    if-eqz v0, :cond_3

    new-instance v3, LX/1VGb;

    new-instance v2, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;

    new-instance v1, LX/1VGe;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1VGe;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;-><init>(LX/1VGe;)V

    invoke-direct {v3, v2}, LX/1VGb;-><init>(Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;)V

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "pipo_qr_code"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1VGc;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, LX/1VGc;->LIZLLL()[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    iget-object v0, v3, LX/1VGb;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;

    iput-object v0, v1, LX/0Qrt;->LJI:Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    invoke-virtual {v3}, LX/1VGc;->LJFF()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    new-instance v3, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;-><init>(LX/0Qru;Lkotlin/jvm/internal/AFwS234S0000000_41_I1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration;->LLJJIJI:LX/0QsH;

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11599c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11599a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS39S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$0(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$1(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$2(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$3(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$4(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS39S0110000_41_I1;->run$5(LY/ARunnableS39S0110000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS39S0110000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
