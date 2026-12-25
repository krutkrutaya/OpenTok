.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;
.super Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
    attachActivity = Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyHostActivity;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSKDonIGs5IGE/JyIlJ2ECGgYjLSofJyIlJxk2OiwqMAkhKSIhLCEn"


# instance fields
.field public LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final RY()V
    .locals 18

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v8, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v3, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v1}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "is_native"

    const-string v4, "enter_method"

    const-string v3, "token"

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v9, :cond_16

    const-string v0, "app_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v6, :cond_a

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_url"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_7

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJI:Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_8

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_9

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->Ma3()Z

    move-result v11

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "redirect_url"

    invoke-virtual {v9, v0, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_url_valid"

    invoke-virtual {v9, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9, v4, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v14, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_login_url_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v9, -0x5

    :goto_0
    const-string v1, "init"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0uB3;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14fB;->SCAN_ERROR:LX/14fB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJ:Z

    :cond_a
    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f1105d1

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_3
    const v0, 0x7f112c88

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_d

    const v0, 0x7f112c86

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLLL:LX/031L;

    if-eqz v1, :cond_e

    const v0, 0x7f112c87

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJZ:LX/031L;

    if-eqz v1, :cond_f

    const v0, 0x7f112c89

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const v0, 0x7f111ab2

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIIL:Ljava/lang/String;

    const v0, 0x7f1176ce

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIL:Ljava/lang/String;

    :cond_10
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v7, :cond_11

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJ:Z

    if-nez v0, :cond_17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v15, "qrcode_login_domain_check"

    const/16 v13, 0x7c00

    const/16 v17, 0x0

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14fB;->SCAN_ERROR:LX/14fB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    return-void

    :sswitch_0
    const-string v0, "1233"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "1180"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_12
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1105ce

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "1459"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1105d0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "4082"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1105cf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/14dX;->LIZIZ:Ljava/util/List;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v9, -0x2

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_15
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_16
    move-object v7, v2

    goto/16 :goto_2

    :cond_17
    new-instance v6, LX/14f9;

    invoke-direct {v6, v7}, LX/14f9;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;)V

    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v14, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_login_scanned"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJL:Landroid/app/Application;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/08DI;

    invoke-direct {v0}, LX/08DI;-><init>()V

    invoke-virtual {v0, v3, v4}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/08DI;->LJ(Ljava/util/Map;)V

    iput-object v1, v0, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14Vg;

    invoke-direct {v0, v5, v1, v6}, LX/14Vg;-><init>(Landroid/content/Context;LX/08DL;LX/14f9;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x170518 -> :sswitch_1
        0x170841 -> :sswitch_0
        0x171007 -> :sswitch_2
        0x185e76 -> :sswitch_3
    .end sparse-switch
.end method

.method public final XY()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->Ka3(Z)V

    :cond_0
    return-void
.end method

.method public final ZY()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final bZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;->Ka3(Z)V

    :cond_0
    return-void
.end method

.method public final gZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLLL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJZ:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->iZ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLFFI:Ljava/lang/String;

    sget-object v0, LX/0uB3;->LIZ:Ljava/util/List;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
