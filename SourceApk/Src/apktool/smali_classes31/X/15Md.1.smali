.class public LX/15Md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Md;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Md;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCheckedChanged$0(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v1, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v1, LX/14ii;

    iget-boolean v0, v1, LX/14ii;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/14ii;->LJIIIIZZ:LX/14ik;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/14ik;->LLJJIJIL:[Z

    array-length v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v1, v1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, v3, LX/14ik;->LLJJIJIL:[Z

    aput-boolean p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, v3, LX/14ik;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/14ik;->LLJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, LX/14ik;->LLJLIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree_all"

    invoke-static {v0, p2}, LX/14ii;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$1(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v1, LX/14ii;

    iget-boolean v0, v1, LX/14ii;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14ii;->LJIIJ:Z

    iget-object v0, v1, LX/14ii;->LJFF:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-object v0, v0, LX/14ii;->LJI:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-object v0, v0, LX/14ii;->LJII:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v1, LX/14ii;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14ii;->LJIIJ:Z

    invoke-virtual {v1}, LX/14ii;->LJI()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree_all"

    invoke-static {v0, p2}, LX/14ii;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$10(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LL:LX/13FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13FA;->LIZ:LX/13Gc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/13Gc;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$11(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->VY()LX/031L;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$12(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-nez v0, :cond_0

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$SubSpaceItemViewSwitchHolder;->LLJJL:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "live_sub_space_push"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void
.end method

.method public static final onCheckedChanged$13(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sput-boolean p2, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;->p6()Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;->p6()Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;II)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$FriendOnlySwitchHolder;->LLJJLIIIJLLLLLLLZ:LX/035H;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "follow_new_video_push_select"

    invoke-virtual {v1, p2, v0}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void
.end method

.method public static final onCheckedChanged$14(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    iget-object p0, v0, LX/14ze;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$15(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p0, LX/15A4;

    iput-boolean p2, p0, LX/15A4;->LIZIZ:Z

    return-void
.end method

.method public static final onCheckedChanged$16(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p0, LX/15A4;

    iput-boolean p2, p0, LX/15A4;->LIZ:Z

    return-void
.end method

.method public static final onCheckedChanged$17(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZLL()Landroid/widget/CheckBox;

    move-result-object v1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZZ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLLZLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0
.end method

.method public static final onCheckedChanged$18(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v1, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJZ:LX/14im;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/14im;->LLJJIJIL:[Z

    array-length v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v1, v1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, v3, LX/14im;->LLJJIJIL:[Z

    aput-boolean p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, v3, LX/14im;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, LX/14im;->LLJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, LX/14im;->LLJLIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree_all"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->bZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$19(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    iput-boolean p2, p0, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onCheckedChanged$2(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v0}, LX/14ii;->LIZLLL()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-boolean v0, v0, LX/14ii;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "terms-of-service"

    invoke-static {v0, p2}, LX/14ii;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$20(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedScope;->setEnabled(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onCheckedChanged$3(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v0}, LX/14ii;->LIZLLL()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-boolean v0, v0, LX/14ii;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "terms-and-conditions-kr"

    invoke-static {v0, p2}, LX/14ii;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$4(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    invoke-virtual {v0}, LX/14ii;->LIZLLL()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, LX/14ii;

    iget-boolean v0, v0, LX/14ii;->LJIIJ:Z

    if-nez v0, :cond_0

    const-string v0, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"

    invoke-static {v0, p2}, LX/14ii;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$5(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Click smsCheckbox("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->L00(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$6(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJLLIL:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->kZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->jZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_3
    iget-object p0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJLLIL:Z

    const-string v0, "agree_all"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->bZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$7(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->kZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->dZ()LX/039z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->kZ()LX/039z;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->jZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, LX/039z;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->nZ()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "terms-of-service"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->bZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$8(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->jZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->dZ()LX/039z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->kZ()LX/039z;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->jZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, LX/039z;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->nZ()V

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "terms-and-conditions-kr"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->bZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$9(LX/15Md;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->dZ()LX/039z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->kZ()LX/039z;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->jZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v2, v3}, LX/039z;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/15Md;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->bZ(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/15Md;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$20(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$19(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$18(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$17(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$16(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$15(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$14(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$13(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$12(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$11(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$10(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$9(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$8(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$7(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$6(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$5(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$4(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$3(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$2(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$1(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/15Md;

    invoke-static {v0, p1, p2}, LX/15Md;->onCheckedChanged$0(LX/15Md;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
