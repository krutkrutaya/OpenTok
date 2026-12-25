.class public final synthetic LX/14Mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Mn;->LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iput-boolean p2, p0, LX/14Mn;->LLJJIJI:Z

    iput-boolean p3, p0, LX/14Mn;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/14Mn;->LL:Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-boolean v5, p0, LX/14Mn;->LLJJIJI:Z

    iget-boolean v4, p0, LX/14Mn;->LLJJIJIIJIL:Z

    check-cast p1, LX/04Af;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/14Mt;->CLOSE:LX/14Mt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLZL(ZLX/14Mt;LX/0tzW;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;-><init>()V

    if-eqz v5, :cond_2

    sget-object v0, LX/14My;->YES:LX/14My;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;->LJIIJJI(LX/14My;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/14Ml;->PHONE:LX/14Ml;

    :goto_1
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

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/14Ml;->EMAIL:LX/14Ml;

    goto :goto_1

    :cond_2
    sget-object v0, LX/14My;->NO:LX/14My;

    goto :goto_0
.end method
