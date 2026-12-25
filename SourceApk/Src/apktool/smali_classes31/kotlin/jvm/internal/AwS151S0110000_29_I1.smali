.class public Lkotlin/jvm/internal/AwS151S0110000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/14Mp;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0QGn;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    const v2, 0x4c5de2

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xa0

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V

    invoke-interface {p1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xa1

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V

    invoke-interface {p1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xa2

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V

    invoke-interface {p1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1ca

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V

    invoke-interface {p1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_a

    :cond_9
    new-instance p0, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xa3

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/personalizedfeed/ManageFeedsPanelFragment;I)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p2, 0x0

    invoke-static/range {v3 .. v10}, LX/0szl;->LIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p2

    check-cast p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;

    check-cast v6, Landroid/os/Bundle;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Mp;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->twoStepVerifyWays:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/14Mp;->LJFF(Ljava/util/List;Z)Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->LIZ()Ljava/util/List;

    move-result-object v8

    const-string v1, "is_changing"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "security_checkup_page"

    const-string v0, "enter_from"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_4

    iget-object v7, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/14Mp;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iget-boolean v9, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    iget-object v5, v7, LX/14Mp;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0c1R;

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f010711

    invoke-direct {v4, v0, v1, v5, v3}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v4, v2, LX/12Vv;->LJIIIZ:LX/12Vh;

    iget-object v1, v7, LX/14Mp;->LIZ:Landroid/app/Activity;

    if-eqz p0, :cond_3

    const v0, 0x7f111dd9

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/14Mp;->LIZ:Landroid/app/Activity;

    if-eqz p0, :cond_2

    const v0, 0x7f111dd8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    const/4 p1, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;-><init>(Landroid/os/Bundle;LX/14Mp;Ljava/util/List;ZZI)V

    invoke-static {v2, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0OBk;

    invoke-direct {v0, v7, p0, v9}, LX/0OBk;-><init>(LX/14Mp;ZZ)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailConfirmPageEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ShowUnlinkPhoneEmailConfirmPageEvent;-><init>()V

    if-eqz v9, :cond_1

    sget-object v0, LX/14Mx;->YES:LX/14Mx;

    :goto_2
    invoke-virtual {v0}, LX/14Mx;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_env_safe"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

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

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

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

    :cond_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    invoke-virtual {v0, v6}, LX/14Mp;->LIZJ(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Mp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, v2, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v4, v6

    move-object v6, v3

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Mp;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    invoke-virtual {v1, v6, v8, v0}, LX/14Mp;->LJIIL(Landroid/os/Bundle;Ljava/util/List;Z)V

    goto :goto_4
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    check-cast p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;

    check-cast v7, Landroid/os/Bundle;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    invoke-static {v0}, LX/14IG;->LJIJI(Z)Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Mp;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->twoStepVerifyWays:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/14Mp;->LJFF(Ljava/util/List;Z)Z

    move-result v1

    iget-boolean v6, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    const-string v0, "is_2sv_env"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14Mp;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    sget-object v1, LX/14Mt;->UNLINK:LX/14Mt;

    sget-object v0, LX/0tzW;->DIGITAL_3:LX/0tzW;

    invoke-virtual {v3, v2, v1, v0}, LX/14Mp;->LJII(ZLX/14Mt;LX/0tzW;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Mp;

    iget-object v1, v2, LX/14Mp;->LIZ:Landroid/app/Activity;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f111ddd

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/14Mp;->LJIIJJI(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f111ddb

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->eligibleVerificationMethods:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14Mp;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    sget-object v1, LX/14Mt;->UNLINK:LX/14Mt;

    sget-object v0, LX/0tzW;->DIGITAL_1:LX/0tzW;

    invoke-virtual {v3, v2, v1, v0}, LX/14Mp;->LJII(ZLX/14Mt;LX/0tzW;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    iget-object v3, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    invoke-static {v5}, LX/14IG;->LJI(Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "security_checkup_page"

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/IBindService;->unbindPhoneV2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    iget-object v2, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    iget-boolean v3, v0, LX/14Mp;->LIZLLL:Z

    invoke-static {v4}, LX/14IG;->LJI(Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "security_checkup_page"

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/IBindService;->unbindEmailV2(Landroid/app/Activity;ZLjava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto :goto_2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS151S0110000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS151S0110000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS151S0110000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
