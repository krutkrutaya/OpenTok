.class public LY/AObjectS52S0210000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;ZLandroid/view/View;I)V
    .locals 1

    iput p4, p0, LY/AObjectS52S0210000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS52S0210000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS52S0210000_29_I1;->z2:Z

    iput-object p3, v0, LY/AObjectS52S0210000_29_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS52S0210000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LY/AObjectS52S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-boolean v5, p0, LY/AObjectS52S0210000_29_I1;->z2:Z

    iget-object v4, p0, LY/AObjectS52S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIILIL:LX/153Y;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    invoke-static {v1, v0, v5}, LX/13yl;->LIZLLL(LX/153Y;LX/153X;Z)LX/153X;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZ:LX/14WO;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIILIL:LX/153Y;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/153Y;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLILZ:LX/14WO;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/14WO;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIILIL:LX/153Y;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v5}, LX/13yl;->LJ(LX/153Y;LX/153X;ZZZ)LX/153X;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIL:LX/153X;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS52S0210000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS52S0210000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-boolean v2, p0, LY/AObjectS52S0210000_29_I1;->z2:Z

    iget-object v4, p0, LY/AObjectS52S0210000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIIL:LX/153Y;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIL:LX/153X;

    invoke-static {v1, v0, v2}, LX/13yl;->LIZLLL(LX/153Y;LX/153X;Z)LX/153X;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIL:LX/153X;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIL:LX/14WO;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIIL:LX/153Y;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIL:LX/153X;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/13yl;->LJ(LX/153Y;LX/153X;ZZZ)LX/153X;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLLIIIL:LX/153X;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS52S0210000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS52S0210000_29_I1;

    invoke-static {v0, p1}, LY/AObjectS52S0210000_29_I1;->invoke$0(LY/AObjectS52S0210000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS52S0210000_29_I1;

    invoke-static {v0, p1}, LY/AObjectS52S0210000_29_I1;->invoke$1(LY/AObjectS52S0210000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
