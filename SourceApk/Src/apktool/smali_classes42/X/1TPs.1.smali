.class public LX/1TPs;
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

    iput p2, p0, LX/1TPs;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPs;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCheckedChanged$0(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->k00()V

    return-void
.end method

.method public static final onCheckedChanged$1(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->kZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->kZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->kZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->TZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_3
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->HZ()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggledOnScopes"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggledOffScopes"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->TZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->OY()V

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final onCheckedChanged$10(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rv0;

    invoke-virtual {v0}, LX/1Rv0;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowVisualSearch(Z)V

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rv0;

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/1Rv0;->E5(Ljava/lang/String;)V

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rv0;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onCheckedChanged$11(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, LX/1S8o;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S8o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1S8o;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v0, p2}, Lo3i/a;->LJIIZILJ(Z)V

    invoke-virtual {v0, p2}, Lo3i/a;->LJJII(Z)V

    return-void
.end method

.method public static final onCheckedChanged$12(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    sget-object v1, Ldwm/a;->LIZ:Ldwm/a;

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldwm/a;->LJII(I)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/k;->r5()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disable_comment"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/p;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final onCheckedChanged$13(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "content_check"

    invoke-static {v2, v0, v1}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getContentCheckInfo()Lcom/ss/android/ugc/aweme/creative/model/ContentCheckInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/creative/model/ContentCheckInfo;->setManualChangeSwitch(Z)V

    :cond_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwl/k1;

    iget-boolean v0, v0, Lrwl/k1;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->v5()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->LLJJJJ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->v5()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJIIIIZZ(LX/02LM;ZLandroidx/fragment/app/FragmentManager;)V

    invoke-static {}, LX/0dq4;->LIZ()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0dPy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enable"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "content_check_toggle_click"

    invoke-static {v0, v1}, LX/047M;->LJIILLIIL(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/r;ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onCheckedChanged$14(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getContentReusePermission()I

    move-result v4

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setContentReusePermission(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJJJJZI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IEn;->LJFF(I)V

    const-string v1, "post_process"

    const-string v0, "post_content_reuse_permission_item"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_1
    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tgX;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "toggle_post_reuse_content_settings"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public static final synthetic onCheckedChanged$15(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$16(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/1SfU;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/1SfU;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "content_check"

    invoke-static {v2, v0, v1}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/1SfU;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getContentCheckInfo()Lcom/ss/android/ugc/aweme/creative/model/ContentCheckInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/creative/model/ContentCheckInfo;->setManualChangeSwitch(Z)V

    :cond_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwl/k1;

    iget-boolean v0, v0, Lrwl/k1;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0u6H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/1SfU;->v5()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    iget-object v1, v0, LX/1SfU;->LLJJJJ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, LX/1SfU;->v5()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJIIIIZZ(LX/02LM;ZLandroidx/fragment/app/FragmentManager;)V

    invoke-static {}, LX/0dq4;->LIZ()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfU;

    invoke-virtual {v0}, LX/1SfU;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0dPy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enable"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "content_check_toggle_click"

    invoke-static {v0, v1}, LX/047M;->LJIILLIIL(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SfU;

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(LX/1SfU;ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onCheckedChanged$17(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rv2;

    invoke-virtual {v0}, LX/1Rv2;->v5()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rv2;

    iget-object v0, v0, LX/1Rv2;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rv2;

    if-eqz p2, :cond_0

    const-string v0, "on"

    :goto_0
    invoke-virtual {v1, v0}, LX/1Rv2;->D5(Ljava/lang/String;)V

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rv2;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "off"

    goto :goto_0
.end method

.method public static final onCheckedChanged$18(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;->LLJJJJLIIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;->E5(Z)V

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$19(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "post_as_template"

    invoke-static {v1, v0}, LX/1Sdy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1Se0;

    move-result-object v10

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->G5()Z

    move-result v0

    const-string v5, "to_status"

    const-string v4, "on"

    const-string v9, "off"

    const-string v6, "shoot_way"

    const-string v7, "enter_from"

    const-string v8, "creation_id"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->enablePublishAsTemplate:Z

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->postAsTemplateCheckedByUser:Z

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_post_page"

    invoke-virtual {v1, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    move-object v4, v9

    :cond_0
    invoke-virtual {v1, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "switch_post_as_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/1Se0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->enablePublishAsTemplate:Z

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v8, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p2, :cond_2

    move-object v4, v9

    :cond_2
    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_post_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "select_publish_with_template_anchor"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "select_publish_with_template_anchor_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->D5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;->Tn1()V

    goto :goto_0
.end method

.method public static final onCheckedChanged$2(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ru2;

    invoke-virtual {p0, p2}, LX/1Ru2;->R5(Z)V

    return-void
.end method

.method public static final onCheckedChanged$20(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 4

    sget-object v1, LX/1Sem;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_water_mark"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "check_save_local_without_watermark"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v3, "with_watermark"

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    const-string v0, "video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_post_save_watermark_option"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/watermark/a;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v3, "without_watermark"

    goto/16 :goto_0
.end method

.method public static final onCheckedChanged$21(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 9

    xor-int/lit8 v2, p2, 0x1

    sget-object v1, LX/1Sem;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_water_mark"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "check_save_local_without_watermark"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "on"

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    const-string v8, "creation_id"

    invoke-virtual {v2, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_from"

    const-string v6, "video_post_page"

    invoke-virtual {v2, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "to_status"

    invoke-virtual {v2, v4, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v5, "shoot_way"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "content_source"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_save_without_watermark"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v3, "without_watermark"

    :goto_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    const-string v0, "video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sel;

    invoke-virtual {v0}, LX/1Sel;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_post_save_watermark_option"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sel;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v3, "with_watermark"

    goto/16 :goto_1

    :cond_1
    const-string v1, "off"

    goto/16 :goto_0
.end method

.method public static final onCheckedChanged$22(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T7n;

    iget-object p0, p0, LX/1T7n;->LLJLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onCheckedChanged$23(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShX;

    sget-object v1, LX/0u7E;->CROP:LX/0u7E;

    invoke-virtual {v0, v1}, LX/1ShX;->LLJJ(LX/0u7E;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShX;

    iget-object v0, v0, LX/1ShX;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$24(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShX;

    sget-object v1, LX/0u7E;->ORIGIN_SHAPE:LX/0u7E;

    invoke-virtual {v0, v1}, LX/1ShX;->LLJJ(LX/0u7E;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShX;

    iget-object v0, v0, LX/1ShX;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$25(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Shd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Shd;->LLJJ(Z)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Shd;

    iget-object v1, v0, LX/1Shd;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$26(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Shd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Shd;->LLJJ(Z)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Shd;

    iget-object v1, v0, LX/1Shd;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$27(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v0

    iget-boolean v0, v0, LX/039z;->LLJJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLLLLLJ:LX/1SlY;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/1SlY;->LLJLIL(Z)V

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/039z;->setIndeterminate(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0, v2}, LX/1SlP;->LLJJL(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLLLILI()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLLLLLJ:LX/1SlY;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SlY;->LLJLIL(Z)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    goto :goto_0
.end method

.method public static final onCheckedChanged$28(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Shc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Shc;->LLJJ(Z)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Shc;

    iget-object v1, v0, LX/1Shc;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$29(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Shc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Shc;->LLJJ(Z)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Shc;

    iget-object v1, v0, LX/1Shc;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$3(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v8, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Rtw;

    iget-boolean v0, v8, LX/1Rtw;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v8, LX/1Rtw;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget v0, v8, LX/1Rtw;->LLJJL:I

    invoke-virtual {v8, v0}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, LX/1Rtw;->LLJJIJIL:J

    sub-long v6, v4, v0

    iget-wide v1, v8, LX/1Rtw;->LLJJIJIIJIL:J

    cmp-long v0, v6, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_2

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    iget v0, v1, LX/1Rtw;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_2
    iput-wide v4, v8, LX/1Rtw;->LLJJIJIL:J

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    iget v1, v0, LX/1Rtw;->LLJJL:I

    if-eqz p2, :cond_4

    iget-object v0, v0, LX/1Rtw;->LLJLLIL:LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0, v3}, LX/1Rtw;->LIZ(I)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0, v1, v3, v2, p2}, LX/1Rtw;->LIZIZ(IIZZ)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onCheckedChanged$30(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0, p2}, LX/1SlP;->LLLLL(Z)V

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    iget-boolean v0, v1, LX/1SlP;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1SlP;->LLLLILI()V

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/189j;->LJ()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJLIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iput-boolean p2, v0, LX/1SlP;->LLLFFI:Z

    iget-object v0, v0, LX/1SlP;->LLLLLLJ:LX/1SlY;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-boolean p2, v2, LX/1SlY;->LLJJIJIL:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLJLIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p2, :cond_5

    invoke-static {}, LX/0dAL;->LIZ()V

    :cond_5
    return-void
.end method

.method public static final onCheckedChanged$31(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SqU;

    iget-object v0, v3, LX/1SqU;->LJIIIZ:LX/039n;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p2}, LX/039n;->setActive(Z)V

    iget-boolean v0, v3, LX/1SqU;->LJIL:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    const v1, 0x7f11116f

    :goto_0
    iget-object v0, v3, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqU;

    iget-boolean v0, v1, LX/1SqU;->LJIJI:Z

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const v1, 0x7f11116b

    goto :goto_0

    :cond_4
    iput-boolean p2, v1, LX/1SqU;->LJIJJ:Z

    return-void
.end method

.method public static final onCheckedChanged$32(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-static {v0}, LX/0BUf;->LJIILIIL(LX/0BUf;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    :goto_0
    iput-object v0, v1, LX/1S4t;->LJI:LX/0EbJ;

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S4t;

    iget-object v0, v0, LX/1S4t;->LJI:LX/0EbJ;

    sget-object v1, LX/0vjt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "click_option_creator_pro"

    :goto_1
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S4t;

    invoke-virtual {v0, v1}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S4t;

    invoke-virtual {v0}, LX/1S4t;->LJIIIZ()V

    return-void

    :cond_1
    const-string v1, "click_option_personal"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    goto :goto_0
.end method

.method public static final onCheckedChanged$33(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    iput-object v0, v1, LX/1S4t;->LJI:LX/0EbJ;

    const-string v0, "click_option_business"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S4t;

    invoke-virtual {v0}, LX/1S4t;->LJIIIZ()V

    return-void
.end method

.method public static final synthetic onCheckedChanged$34(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$35(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->MY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJL:Z

    if-eqz p2, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->MY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJJJ:Ljava/lang/String;

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    if-ne v6, v1, :cond_1

    const-string v2, "manual_filter_on"

    :goto_1
    new-instance v1, LX/1Rro;

    invoke-direct {v1}, LX/1Rro;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v4, "comment_filters"

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v1, v0, v4}, LX/1Rro;->LIZ(LX/1Rro;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-static {v1, v0, v5}, LX/1Rro;->LIZ(LX/1Rro;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1Rro;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2, v0}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->MY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v2, "manual_filter_off"

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    goto :goto_0
.end method

.method public static final onCheckedChanged$36(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->iZ()V

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->RY()LX/1S7Y;

    move-result-object v0

    if-eqz p2, :cond_1

    const-string p2, "turn_on"

    :goto_0
    invoke-virtual {v0}, LX/1S7Y;->LIZ()LX/063X;

    move-result-object p1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "toggle_action"

    invoke-virtual {p1, v0, p2, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p0, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_ai_cc_mutual_auth_toggle_change"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string p2, "turn_off"

    goto :goto_0
.end method

.method public static final onCheckedChanged$37(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SMP;

    iget-object v0, v0, LX/1SMP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowVisualSearch(Z)V

    iget-object p0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SMP;

    const-string v0, "click"

    invoke-virtual {p0, v0, p2}, LX/1SMP;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onCheckedChanged$4(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v8, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Rtw;

    iget-boolean v0, v8, LX/1Rtw;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v8, LX/1Rtw;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget v0, v8, LX/1Rtw;->LLJJL:I

    invoke-virtual {v8, v0}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_1
    iget-boolean v0, v8, LX/1Rtw;->LLJZ:Z

    if-nez v0, :cond_2

    iget v0, v8, LX/1Rtw;->LLJJL:I

    invoke-virtual {v8, v0}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, LX/1Rtw;->LLJJIJIL:J

    sub-long v6, v4, v0

    iget-wide v1, v8, LX/1Rtw;->LLJJIJIIJIL:J

    cmp-long v0, v6, v1

    const/4 v3, 0x1

    if-gez v0, :cond_3

    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    iget v0, v1, LX/1Rtw;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_3
    iput-wide v4, v8, LX/1Rtw;->LLJJIJIL:J

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    iget v2, v0, LX/1Rtw;->LLJJL:I

    if-eqz p2, :cond_4

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, LX/1Rtw;->LIZ(I)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0, v2, v1, v3, p2}, LX/1Rtw;->LIZIZ(IIZZ)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final onCheckedChanged$5(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 13

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/RiskyKeywordsSettingFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/RiskyKeywordsSettingFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsSettingViewModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsSettingViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIJJI()Z

    move-result v0

    if-eq p2, v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsSettingViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v6, 0x2

    if-eqz p2, :cond_3

    const/4 v9, 0x1

    :goto_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsSettingViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const-string v8, "dm_filter_keyword"

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x497

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/DmRiskyKeywordsSettingViewModel;I)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v10

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v11

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object p0

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    if-eq v9, p1, :cond_2

    const-string v5, "off"

    :goto_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "target"

    const-string v0, "filtered_keywords"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_source"

    const-string v0, "user"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/1Par;->LIZ([Lkotlin/Pair;)LX/01f2;

    move-result-object v1

    const-string v0, "change_message_preference_permission"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "on"

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    goto :goto_0
.end method

.method public static final onCheckedChanged$6(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;->D5(Z)V

    const-string v0, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "USER_HD_VIDEO_SWITCH_SETTING"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Lbej/p;->LJIIJ:LX/06Fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->hasShowHighQualityVideoTips()LX/06J9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06J9;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "high_quality_setting_changed"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/hd/b;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static final onCheckedChanged$7(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;->r5(ZZ)V

    return-void
.end method

.method public static final onCheckedChanged$8(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfZ;

    invoke-virtual {v0}, LX/1SfZ;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowShareToStory(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJJJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IEn;->LJJJJI(I)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfZ;

    invoke-virtual {v0}, LX/1SfZ;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_add_story_control"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SfZ;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static final onCheckedChanged$9(LX/1TPs;Landroid/widget/CompoundButton;Z)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowCreateSticker(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IEn;->LJJIIJ(I)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_sticker_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1TPs;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sfb;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/1TPs;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$37(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$36(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$35(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$34(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$33(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$32(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$31(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$30(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$29(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$28(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$27(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$26(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$25(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$24(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$23(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$22(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$21(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$20(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$19(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$18(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$17(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$16(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$15(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$14(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$13(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$12(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$11(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$10(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$9(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$8(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$7(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$6(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$5(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$4(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$3(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$2(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$1(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/1TPs;

    invoke-static {v0, p1, p2}, LX/1TPs;->onCheckedChanged$0(LX/1TPs;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
