.class public LX/15Mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/15Mf;->$t:I

    move-object v0, p0

    iput-object p2, v0, LX/15Mf;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/15Mf;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCheckedChanged$0(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0326;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object p1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    sget-object p0, LX/13N9;->WEB:LX/13N9;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIIL:LX/13N9;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Payment method switched to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->pZ(LX/13N9;)V

    :cond_2
    return-void
.end method

.method public static final onCheckedChanged$1(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0326;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object p1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIL:Z

    sget-object p0, LX/13N9;->GOOGLE_PLAY:LX/13N9;

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIIL:LX/13N9;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Payment method switched to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->pZ(LX/13N9;)V

    :cond_2
    return-void
.end method

.method public static final onCheckedChanged$10(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-static {}, LX/15BX;->LIZ()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "follow_new_video_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getFetchPushOffReasonManager()LX/158K;

    move-result-object v0

    invoke-interface {v0, v2}, LX/158K;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, LX/15BX;->LIZ()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$SwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZJ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final onCheckedChanged$11(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 9

    const-string v4, "click_type"

    const-string v3, "click_lemon8_link_settings"

    const v8, 0x7f11052e

    const/4 v7, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLZL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLemon8ProfileSettings(I)V

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLZL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLemon8UserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLZL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLemon8UserName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    :goto_0
    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    sget-object v0, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLLLL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLJ:LX/035H;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLZL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLemon8UserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lvv;->LIZIZ:LX/0Lvv;

    invoke-virtual {v0, v5, v1}, LX/0Lvv;->LJIIL(ILandroid/app/Activity;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "open"

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLZL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLemon8ProfileSettings(I)V

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    sget-object v0, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v5

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLLLL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLJ:LX/035H;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Lvv;->LIZIZ:LX/0Lvv;

    invoke-virtual {v0, v6, v1}, LX/0Lvv;->LJIIL(ILandroid/app/Activity;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "close"

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onCheckedChanged$12(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ai;

    iget-object v1, v0, LX/13ai;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;->category:I

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;->MY(IZ)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$13(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/13V6;

    iget-object v2, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;

    iget-object v0, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v0, LX/0fCm;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/13V6;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolCell;LX/0fCm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$14(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;

    iget-object v0, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Nc;

    iget-object v0, v0, LX/14Nc;->LL:LX/14Nb;

    iget-object v5, v0, LX/14Nb;->LIZJ:LX/14NM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationMethodItemCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/14Nb;

    move v7, p2

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p2, 0x2f

    move v10, v9

    move p0, v7

    move p1, v9

    invoke-static/range {v8 .. v14}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/14Nd;

    invoke-direct {v0, v1}, LX/14Nd;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, LX/14Nb;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x2b

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v9}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_0
.end method

.method public static final onCheckedChanged$15(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, LX/13cv;

    iget-object v1, v0, LX/13cv;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v0, LX/13cx;

    iget-object v0, v0, LX/13cx;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$2(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0326;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    sget-object v0, LX/13NA;->WEB:LX/13NA;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->VY(LX/13NA;)V

    :cond_2
    return-void
.end method

.method public static final onCheckedChanged$3(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0326;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v1, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIL:Z

    sget-object v0, LX/13NA;->GOOGLE_PLAY:LX/13NA;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->VY(LX/13NA;)V

    :cond_2
    return-void
.end method

.method public static final onCheckedChanged$4(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_campaign_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$CampaignItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onCheckedChanged$5(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onCheckedChanged$6(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_customized_update"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveCustomizedItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onCheckedChanged$7(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_out_multi_guest_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveOutMultiGuestPushItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onCheckedChanged$8(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_transaction_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$LiveTransactionItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public static final onCheckedChanged$9(LX/15Mf;Landroid/widget/CompoundButton;Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0}, LX/1M6P;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_reward_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/15Mf;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    iget-object v0, p0, LX/15Mf;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$RewardItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1M6P;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/15Mf;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$15(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$14(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$13(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$12(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$11(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$10(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$9(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$8(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$7(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$6(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$5(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$4(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$3(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$2(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$1(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/15Mf;

    invoke-static {v0, p1, p2}, LX/15Mf;->onCheckedChanged$0(LX/15Mf;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
