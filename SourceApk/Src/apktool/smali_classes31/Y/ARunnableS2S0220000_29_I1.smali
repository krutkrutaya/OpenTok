.class public LY/ARunnableS2S0220000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;Ljava/lang/Throwable;ZI)V
    .locals 2

    iput p4, p0, LY/ARunnableS2S0220000_29_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS2S0220000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS2S0220000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS2S0220000_29_I1;->z2:Z

    iput-boolean p3, v1, LY/ARunnableS2S0220000_29_I1;->z3:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZLX/12Vz;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S0220000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS2S0220000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS2S0220000_29_I1;->z2:Z

    iput-object p3, v0, LY/ARunnableS2S0220000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS2S0220000_29_I1;->z3:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0220000_29_I1;)V
    .locals 10

    iget-object v8, p0, LY/ARunnableS2S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-boolean v3, p0, LY/ARunnableS2S0220000_29_I1;->z2:Z

    iget-object v9, p0, LY/ARunnableS2S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/12Vz;

    iget-boolean v7, p0, LY/ARunnableS2S0220000_29_I1;->z3:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "I18nSettingManageMyAccountActivity@7df8.showChangeBindings2svConfirmationDialog$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0c1R;

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f010711

    invoke-direct {v4, v0, v1, v8, v2}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v4, v5, LX/12Vv;->LJIIIZ:LX/12Vh;

    if-eqz v3, :cond_3

    const v0, 0x7f111dd9

    :goto_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_2

    const v0, 0x7f111dd8

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v9, v5, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/14Mn;

    invoke-direct {v0, v8, v7, v3}, LX/14Mn;-><init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZZ)V

    invoke-virtual {v5, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailConfirmPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailConfirmPageEvent;-><init>()V

    if-eqz v7, :cond_1

    sget-object v0, LX/14Mx;->YES:LX/14Mx;

    :goto_2
    invoke-virtual {v0}, LX/14Mx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_env_safe"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/14Mm;->PHONE:LX/14Mm;

    :goto_3
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14Mm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14Mv;->CHANGE:LX/14Mv;

    const-string v1, "action_type"

    invoke-virtual {v0}, LX/14Mv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0tyi;->DIGITAL_1:LX/0tyi;

    invoke-virtual {v0}, LX/0tyi;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_2sv_on"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/14Mm;->EMAIL:LX/14Mm;

    goto :goto_3

    :cond_1
    sget-object v0, LX/14Mx;->NO:LX/14Mx;

    goto :goto_2

    :cond_2
    const v0, 0x7f111dd2

    goto :goto_1

    :cond_3
    const v0, 0x7f111dd3

    goto :goto_0
.end method

.method public static final run$1(LY/ARunnableS2S0220000_29_I1;)V
    .locals 9

    iget-object v4, p0, LY/ARunnableS2S0220000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v5, p0, LY/ARunnableS2S0220000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-boolean v6, p0, LY/ARunnableS2S0220000_29_I1;->z2:Z

    iget-boolean v7, p0, LY/ARunnableS2S0220000_29_I1;->z3:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AuthorizeActivity@bcc6.onFailure$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLLIL()V

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v4

    invoke-static/range {v4 .. v9}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/01zr;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/01zq;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/01zo;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/14RE;->LIZ:LX/14RE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/14RE;->LIZIZ:Ljava/lang/Runnable;

    sput-object v2, LX/14RE;->LIZIZ:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    :try_start_1
    invoke-static {v4}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0}, LX/14RE;->LIZ()V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    goto :goto_1

    :catchall_1
    :goto_0
    invoke-virtual {v4, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    const-string v0, "AuthorizeActivity@bcc6.onFailure$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0220000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0220000_29_I1;->run$0(LY/ARunnableS2S0220000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0220000_29_I1;->run$1(LY/ARunnableS2S0220000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0220000_29_I1;->$t:I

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
