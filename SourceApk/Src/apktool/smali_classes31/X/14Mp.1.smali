.class public final LX/14Mp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Mp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Mp;->LIZIZ:LX/02zH;

    const/16 v0, 0x1db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Mp;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJFF(Ljava/util/List;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_2

    const-string v3, "mobile_sms_verify"

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->verify_way:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;->isAvailable:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v3, "email_verify"

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static LJI(ZZLX/14Ms;LX/14Mw;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;-><init>()V

    if-eqz p0, :cond_1

    sget-object v0, LX/14Ml;->PHONE:LX/14Ml;

    :goto_0
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14Ml;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/14My;->YES:LX/14My;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;->LJIIJJI(LX/14My;)V

    sget-object v0, LX/0tyg;->DIGITAL_1:LX/0tyg;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailConfirmPageEvent;->LJIIJ(LX/0tyg;)V

    const-string v1, "action_type"

    invoke-virtual {p2}, LX/14Ms;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exit_method"

    invoke-virtual {p3}, LX/14Mw;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_0
    sget-object v0, LX/14My;->NO:LX/14My;

    goto :goto_1

    :cond_1
    sget-object v0, LX/14Ml;->EMAIL:LX/14Ml;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/143g;->CHANGE_MOBILE:LX/143g;

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3e0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Mp;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;-><init>(LX/14Mp;ZI)V

    invoke-virtual {p0, v3, v2, v1}, LX/14Mp;->LJIIIZ(LX/143g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    sget-object v3, LX/143g;->CHANGE_EMAIL:LX/143g;

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/143g;->UNBIND_MOBILE:LX/143g;

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/14Mp;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;-><init>(LX/14Mp;ZI)V

    invoke-virtual {p0, v3, v2, v1}, LX/14Mp;->LJIIIZ(LX/143g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    sget-object v3, LX/143g;->UNBIND_EMAIL:LX/143g;

    goto :goto_0
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    move-object v3, p1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "page"

    const-string v0, "change_phone"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    move-object v3, p2

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/14Iw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobileVerifyByPassword(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobileVerifyByEmail(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IBindService;->modifyMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public final LJ()LX/0372;
    .locals 1

    iget-object v0, p0, LX/14Mp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method public final LJII(ZLX/14Mt;LX/0tzW;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailPopupEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ExitUnlinkPhoneEmailPopupEvent;-><init>()V

    if-eqz p1, :cond_3

    sget-object v0, LX/14Mu;->PHONE:LX/14Mu;

    :goto_0
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14Mu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exit_method"

    invoke-virtual {p2}, LX/14Mt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0tyj;->NULL:LX/0tyj;

    :goto_1
    const-string v1, "is_email_verified"

    invoke-virtual {v0}, LX/0tyj;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "security_checkup_page"

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "unlink_eligible_status"

    invoke-virtual {p3}, LX/0tzW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/14Mp;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0tyj;->DIGITAL_1:LX/0tyj;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0tyj;->DIGITAL_0:LX/0tyj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/14Mu;->EMAIL:LX/14Mu;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailPopupEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailPopupEvent;-><init>()V

    if-eqz p1, :cond_1

    sget-object v0, LX/0tyk;->NULL:LX/0tyk;

    :goto_0
    const-string v1, "is_email_verified"

    invoke-virtual {v0}, LX/0tyk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "security_checkup_page"

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/14IN;->PHONE:LX/14IN;

    :goto_1
    const-string v1, "unlink_type"

    invoke-virtual {v0}, LX/14IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_0
    sget-object v0, LX/14IN;->EMAIL:LX/14IN;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/14Mp;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0tyk;->DIGITAL_1:LX/0tyk;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tyk;->DIGITAL_0:LX/0tyk;

    goto :goto_0
.end method

.method public final LJIIIZ(LX/143g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/143g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, LX/14Mp;->LJ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/141e;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/141e;-><init>(LX/143g;LX/14Mp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14Mp;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJIIL(Landroid/os/Bundle;Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p3, :cond_2

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/14Mp;->LIZLLL(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    invoke-virtual {p0, v0, p1}, LX/14Mp;->LIZLLL(Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f111dd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14Mp;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/14Mp;->LIZLLL:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "status"

    const-string v0, "verified"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_email_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-string v0, "enter_from"

    const-string v3, "security_checkup_page"

    invoke-static {v0, v3, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v2

    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1, v3, v0, p1}, Lcom/ss/android/ugc/aweme/IBindService;->changeEmailWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f111dd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/14Mp;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
