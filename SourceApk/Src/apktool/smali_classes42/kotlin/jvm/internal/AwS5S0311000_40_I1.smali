.class public Lkotlin/jvm/internal/AwS5S0311000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1SfW;LX/1Sfl;IZLcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->i4:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->z3:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;ZLcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;ILcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0311000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const v0, 0x7f1149af

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget v2, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->i4:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;ILcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;

    if-eqz v1, :cond_0

    const-string v0, "key_switch_account_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;->textValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0311000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfW;

    iget-boolean v0, v0, LX/1SfW;->LIZIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget-object v0, v0, LX/1Sfl;->LJIILIIL:LX/02zD;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->i4:I

    const/16 v2, 0x7f4

    if-ne v0, v5, :cond_7

    if-eqz p1, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Sfl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v0}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11794f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ed5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/1Sfl;->LJ:I

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget v0, v4, LX/1Sfl;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Sfl;

    iget-boolean v0, v1, LX/1Sfl;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/1Sfl;->LJIIIZ:I

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget v0, v0, LX/1Sfl;->LJIIIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->z3:Z

    if-eqz v0, :cond_9

    iget v0, v1, LX/1Sfl;->LJ:I

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget v0, v0, LX/1Sfl;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v1, LX/1Sfl;->LJIIJJI:Z

    if-eqz v0, :cond_a

    iget v0, v1, LX/1Sfl;->LJFF:I

    if-eqz v0, :cond_a

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget v0, v0, LX/1Sfl;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v1, LX/1Sfl;->LJII:Z

    if-eqz v0, :cond_b

    iget v0, v1, LX/1Sfl;->LJI:I

    if-eqz v0, :cond_b

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget v0, v0, LX/1Sfl;->LJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_b
    iget v0, v1, LX/1Sfl;->LIZLLL:I

    invoke-static {v0}, LX/1SfN;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget-object v0, v0, LX/1Sfl;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1SfN;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/1SfN;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v2, v0}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Sfl;

    iget-object v0, v0, LX/1Sfl;->LJIIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0311000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0311000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0311000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0311000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
