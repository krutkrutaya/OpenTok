.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $btn:LX/031L;

.field public final synthetic $callback:LX/14LE;

.field public final synthetic $configKey:I

.field public final synthetic $dialog:Landroid/content/DialogInterface;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $isSkippable:Z

.field public final synthetic $maskedAccount:Ljava/lang/String;

.field public final synthetic $projectTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;LX/031L;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$btn:LX/031L;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$dialog:Landroid/content/DialogInterface;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$isSkippable:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$enterMethod:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$configKey:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$maskedAccount:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$callback:LX/14LE;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$projectTag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1__run$___twin___()V
    .locals 12

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    sget-object v0, LX/14O5;->HIDDEN:LX/14O5;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$btn:LX/031L;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    sget-object v0, LX/14O5;->ADD_PHONE:LX/14O5;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$btn:LX/031L;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f118489

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$btn:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$btn:LX/031L;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1$1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$dialog:Landroid/content/DialogInterface;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$isSkippable:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$enterMethod:Ljava/lang/String;

    iget v8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$configKey:I

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$maskedAccount:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$callback:LX/14LE;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->$projectTag:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "ForceBindingAccountService@57d.showUnSafeOption$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
