.class public LY/ADListenerS419S0100000_27_I1;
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

    iput p2, p0, LY/ADListenerS419S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLILZ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const p0, 0x7f0a97b9

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJIIJIL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJI:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJIIJIL:Z

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LL:LX/10vV;

    if-eqz p1, :cond_0

    const-string p0, "click_back"

    invoke-static {p1, p0}, LX/10vU;->LIZLLL(LX/10vV;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLLL:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tikbot_video_panel_stay_duration"

    invoke-virtual {v2, v0, v4}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhanced/TakoEnhancedVideoAssem;->LLJLL:J

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 6

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->ot()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tikbot_video_panel_stay_duration"

    invoke-virtual {v2, v0, v4}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem;->LLJLLL:J

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLIIIILLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->sx()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LJIIL()V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v0, LX/10UM;->LIZ:LX/10UM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tt_emoji_slider_reaction_sheet_resume_play"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS419S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS419S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$0(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$1(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$2(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$3(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$4(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$5(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS419S0100000_27_I1;

    invoke-static {v0, p1}, LY/ADListenerS419S0100000_27_I1;->onDismiss$6(LY/ADListenerS419S0100000_27_I1;Landroid/content/DialogInterface;)V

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
