.class public LY/ADListenerS425S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS425S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1D90;

    iget-object v4, v5, LX/1D90;->LIZ:Ljava/util/Map;

    iget-boolean v0, v5, LX/1D90;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "turn_on"

    :goto_0
    const-string v0, "quit_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1D90;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_stay_page"

    invoke-static {v0, v4}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D90;

    const-string v0, "exit_page_auto_post_guide"

    invoke-virtual {v1, v0}, LX/1D90;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "close"

    goto :goto_0
.end method

.method public static final onDismiss$2(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    iget-object p0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    instance-of v0, v0, LX/1CyD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLIIIILLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->sx()V

    :cond_0
    iget-object v0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/IEcExtendAlbumAbility;->dismiss()V

    :cond_1
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DaI;

    iget-object v0, v0, LX/1DaI;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DaI;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Byq;

    iget-object p0, p0, LX/1Byq;->LIZ:Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->MY()LX/0SMc;

    move-result-object p1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS425S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0SMc;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS425S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$0(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$1(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$2(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$3(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$4(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$5(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS425S0100000_33_I1;

    invoke-static {v0, p1}, LY/ADListenerS425S0100000_33_I1;->onDismiss$6(LY/ADListenerS425S0100000_33_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
