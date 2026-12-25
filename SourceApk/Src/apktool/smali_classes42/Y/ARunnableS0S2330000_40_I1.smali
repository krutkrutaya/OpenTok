.class public LY/ARunnableS0S2330000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z5:Z

.field public z6:Z

.field public z7:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;ZZI)V
    .locals 1

    iput p9, p0, LY/ARunnableS0S2330000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S2330000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S2330000_40_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS0S2330000_40_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v0, LY/ARunnableS0S2330000_40_I1;->z5:Z

    iput-object p6, v0, LY/ARunnableS0S2330000_40_I1;->l4:Ljava/lang/Object;

    iput-boolean p7, v0, LY/ARunnableS0S2330000_40_I1;->z6:Z

    iput-boolean p8, v0, LY/ARunnableS0S2330000_40_I1;->z7:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2330000_40_I1;)V
    .locals 3

    const-string v2, "ChooseAccountOnClickListener@4aca.onClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2330000_40_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S2330000_40_I1;)V
    .locals 3

    const-string v2, "ChooseAccountOnClickListener@9c2a.onClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2330000_40_I1;->LIZ$1()V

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
    .locals 12

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    const-string v5, "enter_method"

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJFF:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LY/ARunnableS0S2330000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LY/ARunnableS0S2330000_40_I1;->s1:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJI:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/06qk;->LIZIZ()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switch_account_double_click_tooltip"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-nez v3, :cond_1

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1S76;

    iget-object v0, v3, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/1S76;->LLJJJJ:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "show_gesture_tooltip_after_switch"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    const-string v0, "gesture_tooltip_enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    const-string v0, "gesture_tooltip_enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0372;

    invoke-direct {v4, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S76;->LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;->LIZ()V

    :cond_5
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    iget-object v5, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1S76;

    iget-object v0, v5, LX/1S76;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    new-instance v3, LX/1S75;

    iget-object v6, p0, LY/ARunnableS0S2330000_40_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS0S2330000_40_I1;->s1:Ljava/lang/String;

    iget-boolean v8, p0, LY/ARunnableS0S2330000_40_I1;->z5:Z

    iget-object v9, p0, LY/ARunnableS0S2330000_40_I1;->l4:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v10, p0, LY/ARunnableS0S2330000_40_I1;->z6:Z

    iget-boolean v11, p0, LY/ARunnableS0S2330000_40_I1;->z7:Z

    invoke-direct/range {v3 .. v11}, LX/1S75;-><init>(LX/0372;LX/1S76;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;ZZ)V

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ILoginService;->switchAccount(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 12

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    const-string v5, "enter_method"

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJI:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LY/ARunnableS0S2330000_40_I1;->s0:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LY/ARunnableS0S2330000_40_I1;->s1:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LJFF:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    iget-object v0, v0, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/06qk;->LIZIZ()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switch_account_double_click_tooltip"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-nez v4, :cond_1

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1S77;

    iget-object v0, v4, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v0, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/1S77;->LLJJJJ:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "show_gesture_tooltip_after_switch"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    const-string v0, "gesture_tooltip_enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v1, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    const-string v0, "gesture_tooltip_enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS0S2330000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0372;

    invoke-direct {v4, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/00fM;->F4(LX/0372;)V

    :cond_4
    invoke-static {v3}, LX/0KzV;->LJI(Z)V

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    iget-object v5, p0, LY/ARunnableS0S2330000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1S77;

    iget-object v0, v5, LX/1S77;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    new-instance v3, LX/1S78;

    iget-object v6, p0, LY/ARunnableS0S2330000_40_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS0S2330000_40_I1;->s1:Ljava/lang/String;

    iget-boolean v8, p0, LY/ARunnableS0S2330000_40_I1;->z5:Z

    iget-object v9, p0, LY/ARunnableS0S2330000_40_I1;->l4:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v10, p0, LY/ARunnableS0S2330000_40_I1;->z6:Z

    iget-boolean v11, p0, LY/ARunnableS0S2330000_40_I1;->z7:Z

    invoke-direct/range {v3 .. v11}, LX/1S78;-><init>(LX/0372;LX/1S77;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;ZZ)V

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ILoginService;->switchAccount(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;LX/14E6;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2330000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2330000_40_I1;->run$0(LY/ARunnableS0S2330000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2330000_40_I1;->run$1(LY/ARunnableS0S2330000_40_I1;)V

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

    iget v0, p0, LY/ARunnableS0S2330000_40_I1;->$t:I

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
