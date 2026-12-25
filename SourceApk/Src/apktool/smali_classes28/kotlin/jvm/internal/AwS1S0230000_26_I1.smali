.class public Lkotlin/jvm/internal/AwS1S0230000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;ZZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z4:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;ZZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z4:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS1S0230000_26_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z4:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z2:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z3:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ftc_record"

    invoke-static {v7, v0}, LX/0x9t;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyToolPermissionActivity,try to restart VideoRecordNewActivity,recreateSupport"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",clearOld:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "recreate_record_activity_support"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "recreate_record_and_clear"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "navigate_back_to_main"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6}, LX/0xvt;->LIZ(Landroid/content/Intent;)LX/0xxF;

    move-result-object v1

    invoke-static {v6}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0xxF;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {}, Lbej/p;->LJII()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v7, v6}, LX/0xxL;->LJIJI(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz v2, :cond_2

    invoke-static {v7, v6}, LX/0xxL;->LJIJJLI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v6, p0, v1}, LX/0xvv;->LIZIZ(Landroid/content/Intent;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    const-string v5, "extra_hippo_attribution_start_handled"

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity"

    :goto_2
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8P8732KS/8NvltAOTB5VX5/qbISbui3sVQU5wW3uXhNIDd/TfnKEkF5j9NnPc3HZ9XxxLbDZw0jWyi4q1OxK6uIWp0cl106i2znTOZrXEGVmw3YAes7sHfBTkImY5Q6TIfQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "shoot_way"

    invoke-static {v6, v0}, LX/0xxL;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yBE;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {v7, v6}, LX/0xxL;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v7, v6}, LX/0xxL;->LJIJI(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS1S0230000_26_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z4:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z2:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->z3:Z

    invoke-static {v2}, LX/0xxL;->LJIILL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unable to start activity,isAppBackground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ftc_record"

    invoke-static {v3, v0}, LX/0x9t;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startToolPermissionActivity,try to restart VideoRecordNewActivity,recreateSupport"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",clearOld:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "recreate_record_activity_support"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "recreate_record_and_clear"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "navigate_back_to_main"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0xvt;->LIZ(Landroid/content/Intent;)LX/0xxF;

    move-result-object v1

    invoke-static {v2}, LX/0xxL;->LIZIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0xxF;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {}, Lbej/p;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/0xxL;->LJIJI(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz v4, :cond_3

    invoke-static {v3, v2}, LX/0xxL;->LJIJJLI(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0xvv;->LIZIZ(Landroid/content/Intent;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_3
    :goto_1
    invoke-static {v3, v2}, LX/0xxL;->LJJ(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, LX/0xxL;->LJIJI(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0230000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S0230000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0230000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
