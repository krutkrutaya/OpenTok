.class public final synthetic LX/14Mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZZLjava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Mo;->LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iput-boolean p2, p0, LX/14Mo;->LLJJIJI:Z

    iput-boolean p3, p0, LX/14Mo;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/14Mo;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/14Mo;->LLJJJ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/14Mo;->LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-boolean v4, p0, LX/14Mo;->LLJJIJI:Z

    iget-boolean v3, p0, LX/14Mo;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/14Mo;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v2, p0, LX/14Mo;->LLJJJ:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v5, v3, v1, v2}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->e(ZLjava/util/ArrayList;Landroid/os/Bundle;)V

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;-><init>()V

    if-eqz v4, :cond_1

    sget-object v0, LX/14My;->YES:LX/14My;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;->LJIIJJI(LX/14My;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/14Ml;->PHONE:LX/14Ml;

    :goto_2
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14Ml;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14Ms;->CHANGE:LX/14Ms;

    const-string v1, "action_type"

    invoke-virtual {v0}, LX/14Ms;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0tyg;->DIGITAL_1:LX/0tyg;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;->LJIIJ(LX/0tyg;)V

    sget-object v0, LX/14Mw;->CLICK_CONTINUE:LX/14Mw;

    const-string v1, "exit_method"

    invoke-virtual {v0}, LX/14Mw;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/14Ml;->EMAIL:LX/14Ml;

    goto :goto_2

    :cond_1
    sget-object v0, LX/14My;->NO:LX/14My;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LJIIJ()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3
.end method
