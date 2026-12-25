.class public LY/ARunnableS22S0400000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/132K;Ljava/lang/Number;Lorg/json/JSONObject;LX/12vF;Landroid/app/Activity;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS22S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/133v;Ljava/lang/Number;Lorg/json/JSONObject;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS22S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "LX/0DmX;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;",
            "LX/15Ib;",
            "LX/15Db;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS22S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisOnePanelFragment@811e.applyAdaptiveCatalogHeight$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS22S0400000_29_I1;)V
    .locals 7

    const-string v6, "GoDealsTabSession$Companion@3ccf.requestAfterFirstFeed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LY/ARunnableS34S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$2(LY/ARunnableS22S0400000_29_I1;)V
    .locals 10

    iget-object v6, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v8, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v5, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "I18nSettingManageMyAccountActivity@7df8.changeMobileWithType$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v6, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    const/4 v2, 0x2

    iput v2, v6, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LJIIJ()V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "eligible_verification_methods"

    invoke-static {v8, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/14Mz;->MANAGE_MY_ACCOUNT:LX/14Mz;

    invoke-virtual {v0}, LX/14Mz;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/14Iy;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v5

    const/4 p0, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobileVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v5

    const/4 p0, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobileVerifyByEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v5

    const/4 p0, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugCoordinator@2420.onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS22S0400000_29_I1;)V
    .locals 5

    const-string v4, "MinisDebugScreenshotProvider@8398.capture$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13QX;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13QW;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13Qc;

    invoke-virtual {v2, v1, v0}, LX/13QX;->LIZLLL(LX/13QW;LX/13Qc;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13QX;

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13QW;

    const-string v1, "screenshot_failed"

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/13IX;

    invoke-static {v1, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisPaymentPanelShowMethodNative@bfe2.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "NewDelayComponent@4553.serialize$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisStartEntranceMissionMethodNative@e1cb.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$4()V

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

.method public static final run$8(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisGetShortcutMissionRewardMethodNative@b872.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS22S0400000_29_I1;)V
    .locals 3

    const-string v2, "MinisReportMissionRewardGrantedMethodNative@4077.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS22S0400000_29_I1;->LIZ$6()V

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
    .locals 10

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    const/4 v9, 0x0

    if-ne v0, p0, :cond_0

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a574c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a0db9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    sub-int v3, v4, v5

    sub-int/2addr v3, v0

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz v0, :cond_6

    iget-object v9, v0, LX/13Ja;->LIZLLL:Ljava/util/List;

    :cond_6
    const/4 v6, 0x1

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_b

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_2
    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIL:Z

    if-nez v0, :cond_15

    if-ge v5, v4, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gt v0, v3, :cond_9

    move v3, v0

    :cond_9
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_a

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-static {v0, v1}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Mm;

    invoke-virtual {v0}, LX/13Mm;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v9, :cond_11

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a6b1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a59df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->FZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->FZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    if-gt v5, v4, :cond_e

    move v4, v5

    :cond_e
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_f

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_10

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-static {v0, v1}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Mm;

    invoke-virtual {v0}, LX/13Mm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIL:Z

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_16

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_17

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-static {v0, v1}, LX/00fM;->o6(LX/02Ko;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void
.end method

.method public final LIZ$1()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-boolean v0, v0, LX/138F;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/138G;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_2
    iget-object v0, v2, LX/138G;->LIZ:LX/138H;

    sget-object v4, LX/138H;->LLJJIJI:LX/138H;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_6

    const-string v0, "authenticate"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x0

    if-nez v6, :cond_4

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "stage"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connecting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    const-string v1, "setDebugSettings"

    const-string v0, "sendPageVisibility"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-nez v7, :cond_5

    if-nez v8, :cond_5

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "invalid_parameters"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/138H;->LLJJIJIIJIL:LX/138H;

    iput-object v0, v2, LX/138G;->LIZ:LX/138H;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/138G;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    invoke-virtual {v0}, LX/138F;->LJ()V

    :cond_6
    const-string v0, "authenticate"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LL:LX/138H;

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_7

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "invalid_parameters"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v7, v0, LX/138F;->LJIIL:LX/13IX;

    if-eqz v1, :cond_e

    const-string v0, "protocol_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v6, Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_c

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_a

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v6, v4, v1}, LX/13IX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v4, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/138F;

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NCx;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_8
    invoke-virtual {v4, v2, v6, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v4, v3

    goto :goto_4

    :cond_c
    move-object v4, v3

    goto :goto_3

    :cond_d
    move-object v6, v3

    goto :goto_2

    :cond_e
    move-object v6, v3

    goto :goto_1

    :cond_f
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LJIIL:LX/13IX;

    iget-object v4, v0, LX/13IX;->LIZLLL:LX/13HF;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/13HF;->LJI:Z

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    new-instance v8, LX/138I;

    iget-object v1, v4, LX/13HF;->LJ:Ljava/math/BigInteger;

    iget-object v0, v4, LX/13HF;->LJFF:Ljava/math/BigInteger;

    invoke-direct {v8, v4, v1, v0}, LX/138I;-><init>(LX/13HF;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto :goto_8

    :goto_7
    move-object v8, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v4

    if-nez v8, :cond_11

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "runtime_not_ready"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/138G;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/138H;->LLJJIJIL:LX/138H;

    iput-object v0, v2, LX/138G;->LIZ:LX/138H;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/138F;

    iput-boolean v5, v1, LX/138F;->LJI:Z

    iget-object v4, v1, LX/138F;->LJFF:LX/0NCx;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    iput-object v0, v1, LX/138F;->LJFF:LX/0NCx;

    if-eqz v4, :cond_12

    if-eq v4, v0, :cond_12

    invoke-virtual {v1, v4}, LX/138F;->LJI(LX/0NCx;)V

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    const/16 v1, 0x3e8

    const-string v0, "replaced"

    invoke-virtual {v3, v4, v1, v0}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    :cond_12
    iget-object v6, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/138F;

    iget-object v5, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0NCx;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    const-string v1, "method"

    const-string v0, "runtimeLogStreamReady"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "payload"

    iget-object v0, v3, LX/138F;->LJIIL:LX/13IX;

    invoke-static {v0}, LX/13QU;->LIZIZ(LX/13IX;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "stream_cursor"

    iget-object v0, v8, LX/138I;->LIZIZ:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "oldest_cursor"

    iget-object v0, v8, LX/138I;->LIZJ:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/138F;->LJII(Ljava/lang/String;LX/0NCx;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    new-instance v6, LX/13HK;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v7, v0, LX/138F;->LJIIL:LX/13IX;

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    iget-object v9, v3, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v10, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const/16 v0, 0x9

    invoke-direct {v10, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/138F;LX/0NCx;LX/138G;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const/16 v0, 0xa

    invoke-direct {v11, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/138F;LX/0NCx;LX/138G;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v3, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const/16 v0, 0xa

    invoke-direct {v12, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/138F;LX/0NCx;LX/138G;I)V

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v13, v0, LX/138F;->LIZ:Ljava/util/concurrent/Executor;

    invoke-direct/range {v6 .. v13}, LX/13HK;-><init>(LX/13IX;LX/138I;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS241S0300000_29_I1;Lkotlin/jvm/internal/AwS211S0300000_29_I1;Lkotlin/jvm/internal/AwS241S0300000_29_I1;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, LX/13HK;->LIZJ()V

    iput-object v6, v2, LX/138G;->LIZJ:LX/13HK;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    invoke-virtual {v0}, LX/138F;->LJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_14
    const-string v0, "setDebugSettings"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LL:LX/138H;

    if-ne v1, v0, :cond_16

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "unauthorized"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v1, v2, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LLJJIJIIJIL:LX/138H;

    if-eq v1, v0, :cond_18

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "invalid_parameters"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v0, LX/138H;->LLJJIJIIJIL:LX/138H;

    if-eq v1, v0, :cond_17

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LJFF:LX/0NCx;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    if-ne v1, v0, :cond_18

    :cond_17
    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13G7;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/13GH;

    invoke-direct {v4, v0, v1}, LX/13GH;-><init>(Lorg/json/JSONObject;LX/13G7;)V

    new-instance v3, LX/13GF;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13G7;

    invoke-virtual {v0}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v0

    invoke-direct {v3, v0}, LX/13GF;-><init>(LX/12vF;)V

    new-instance v2, LX/13GA;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13G7;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/13GA;-><init>(LX/13G7;Ljava/lang/Number;)V

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13GO;

    invoke-virtual {v3, v4, v2, v0}, LX/13GF;->LIZLLL(LX/13GI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13GO;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DmX;->IN_PROGRESS:LX/0DmX;

    if-eq v1, v0, :cond_0

    iget-object v1, v4, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15Ib;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v4, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/15Db;

    iget-object v5, v4, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-instance v11, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, v4, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/15Ib;

    const/16 v0, 0x72

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/15Ib;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LY/AObserverS102S0300000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v6, v5, v4, v11, v0}, LY/AObserverS102S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const-class v12, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->getAutoLoginTimeoutMs()J

    move-result-wide v9

    cmp-long v0, v9, v1

    if-lez v0, :cond_2

    move-wide v7, v9

    :goto_0
    new-instance v3, LX/15DR;

    invoke-direct/range {v3 .. v11}, LX/15DR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LiveData;LY/AObserverS102S0300000_29_I1;JJLkotlin/jvm/internal/AwS401S0200000_29_I1;)V

    invoke-static {v7, v8, v3}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    const-wide/16 v9, 0x0

    :cond_2
    const-wide/16 v7, 0xfa0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132K;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "entrance_mission_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/12vF;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132K;

    iget-object v0, v0, LX/132K;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v3, LX/133n;

    invoke-direct {v3, v1, v4, v2}, LX/133n;-><init>(Landroid/app/Activity;LX/12vF;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/132L;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132K;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132L;-><init>(LX/132K;Ljava/lang/Number;)V

    invoke-virtual {v3, v2}, LX/133n;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/133v;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "shortcut_reward_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/133v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/133t;

    invoke-direct {v4}, LX/133t;-><init>()V

    new-instance v3, LX/133w;

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/133v;

    invoke-direct {v3, v2, v1, v0}, LX/133w;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/133v;)V

    invoke-virtual {v4, v3}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/133x;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/133v;

    iget-object v0, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/133x;-><init>(LX/133v;Ljava/lang/Number;)V

    invoke-virtual {v4, v2}, LX/133t;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131u;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "mission_reward_toast_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0tkR;

    iget-boolean v0, v2, LX/0tkR;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/131u;

    iget-object v5, p0, LY/ARunnableS22S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v2, LX/0tkR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const v0, 0x7f1107b6

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/07eU;

    invoke-direct {v3, v5}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    iput v6, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    const-wide v1, 0x4043a66666666666L    # 39.3

    invoke-static {v5}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/13Dt;->LIZ(DLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v3, v4}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_1
    iget-object v2, p0, LY/ARunnableS22S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131u;

    iget-object v1, p0, LY/ARunnableS22S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const v0, 0x7f1107a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS22S0400000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$0(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$1(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$2(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$3(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$4(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$5(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$6(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$7(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$8(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS22S0400000_29_I1;->run$9(LY/ARunnableS22S0400000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS22S0400000_29_I1;->$t:I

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
