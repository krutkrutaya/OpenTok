.class public LX/15Mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15Mg;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/15Mg;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$0(LX/15Mg;Landroid/text/Editable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;->LLJJJIL:LX/0nbU;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, ""

    iput-object v0, v2, LX/0nbU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0nbU;->LLJLLIL()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;->LLLZIIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity;->LLJJJIL:LX/0nbU;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0nbU;->LLJLLIL()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final afterTextChanged$1(LX/15Mg;Landroid/text/Editable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJJJJJIL:LX/0nbU;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, ""

    iput-object v0, v2, LX/0nbU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0nbU;->LLJLLIL()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionFragment;->LLJJJJJIL:LX/0nbU;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbU;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0nbU;->LLJLLIL()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final afterTextChanged$10(LX/15Mg;Landroid/text/Editable;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "afterTextChanged: text -> "

    const-string v3, "KeyboardDialogFragment"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/KeyboardAttachedDialogFragment;->LLJJIJI:LX/0bzu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bzu;->getSendButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final afterTextChanged$11(LX/15Mg;Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJJ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHJ2SBKxWLnFR5JWK42m+0VcdmO0LFixFJqKJ3EX54NmGV3dhBx6MVHXxCfc93kfYvQJ2skCiItl3tj543Ox7eajW0XnzJiMMMlPkD4Lxo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJJJJIL:LX/14ZK;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final afterTextChanged$12(LX/15Mg;Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast p1, LX/150k;

    iget-object p0, p1, LX/150k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, LX/150k;->setIndicatorVisible(Z)V

    return-void
.end method

.method public static final afterTextChanged$13(LX/15Mg;Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v0, v0, LX/14KT;->LLJJIJIIJIL:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->LIZ()V

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, LX/14KT;

    iget-boolean v0, v1, LX/14KT;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/14KT;

    iget-object v0, v0, LX/14KT;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v2, "signup"

    const-string v1, "signup_prioritize_panel"

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/14Fo;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, LX/14KT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14KT;->LLJJJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;

    sget-object v0, LX/0AF1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->preconnect(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final afterTextChanged$14(LX/15Mg;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$2(LX/15Mg;Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJLJLL:LX/14Au;

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-interface {v0, v3}, LX/14Ay;->wh(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-interface {v0, v3}, LX/14Ay;->XM(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-interface {v0, v3}, LX/14Ay;->Oo(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-interface {v0, v2}, LX/14Ay;->kL(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/14Au;->LJ:LX/14Av;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^.{8,20}$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    iget-object v0, p0, LX/14Au;->LJ:LX/14Av;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^(?=.*?\\d)(?=.*?[a-zA-Z]).+$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    iget-object v0, p0, LX/14Au;->LJ:LX/14Av;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^.*[_~!@#$%^&*()+,.:;=<>?\\/|\\-\\[\\]\\\\].*$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    iget-object v1, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14Ay;->wh(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14Ay;->XM(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/14Au;->LIZ:LX/14Ay;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14Ay;->Oo(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/14Au;->LIZ:LX/14Ay;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :goto_0
    invoke-interface {v0, v4}, LX/14Ay;->kL(Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$3(LX/15Mg;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$4(LX/15Mg;Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    :goto_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_1
    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->AZ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJLIIL()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    goto :goto_0
.end method

.method public static final afterTextChanged$5(LX/15Mg;Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    iget-object v2, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    :goto_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-lez v0, :cond_2

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLL:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->zZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->zZ()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJLIIL()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->zZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static final afterTextChanged$6(LX/15Mg;Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEu8X3arlt7n1FqT5aO+SdYpy72VFwlf6gD0ixAX3M9Xuh/pT54LchieichE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-nez v5, :cond_1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIL:LX/14Zp;

    iget-object v0, v1, LX/14Zp;->LIZ:LX/1SQU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1SQU;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/14Zp;->LIZ:LX/1SQU;

    invoke-virtual {v0}, LX/1SQU;->dispose()V

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZJ:LX/0NTM;

    iget-object v1, v0, LX/0NTM;->LIZ:LX/14Zv;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/14Zv;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/14Zv;->LIZ:LX/08c6;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v2, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZLLLI:Z

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIILIL:LX/0ag3;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0ag3;->LIZ(Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0, v3, v4, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    if-nez v5, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLILZJ:LX/0NTM;

    iget-object v1, v0, LX/0NTM;->LIZ:LX/14Zv;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/14Zv;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/14Zv;->LIZ:LX/08c6;

    invoke-interface {v0, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static final afterTextChanged$7(LX/15Mg;Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonSetAvatarFragment;->RZ()LX/031L;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonSetAvatarFragment;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, v1}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;->LLLLZLL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;->LLLLZLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonSetAvatarFragment;->QZ()LX/0CBc;

    move-result-object v0

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_nickname_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final afterTextChanged$8(LX/15Mg;Landroid/text/Editable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJLIIL()V

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    goto :goto_0
.end method

.method public static final afterTextChanged$9(LX/15Mg;Landroid/text/Editable;)V
    .locals 2

    iget-object p0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->XY(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJL:LX/0PtP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PtP;->LJLJJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final beforeTextChanged$0(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$1(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$10(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$11(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$12(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$13(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$14(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$2(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$3(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$4(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$5(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$6(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$7(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$8(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_1

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object p2, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-object p1, p2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hL/NwmkbzqCSg5HDiwkrcEyOEtpXCZzNrVBQF6bKMT1LltS52rcqRYV/pCDfu1IGTg=="

    invoke-direct {v1, v0, p0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJL:I

    :cond_1
    return-void
.end method

.method public static final beforeTextChanged$9(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$0(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$1(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$10(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$11(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$12(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$13(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$14(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/09i3;

    iget-object v1, v0, LX/09i3;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/09i3;

    iget-object v1, v0, LX/09i3;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onTextChanged$2(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$3(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v5, "save"

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v1, 0x1

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onTextChanged$4(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v2, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->yZ()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJL:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->SY(Landroid/widget/EditText;I)Z

    move-result v2

    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->yZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;

    iget p0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlFragment;->LLJL:I

    const/4 p1, 0x0

    const/16 p3, 0x18

    const/4 p4, 0x0

    move p2, p1

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->RY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;ZIIZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onTextChanged$5(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v2, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->yZ()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLIL:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->SY(Landroid/widget/EditText;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLLL:LX/03nz;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->yZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;

    iget p0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditContentFragment;->LLJLIL:I

    const/4 p1, 0x0

    const/16 p3, 0x18

    const/4 p4, 0x0

    move p2, p1

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->RY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;ZIIZZILjava/lang/Object;)V

    return-void
.end method

.method public static final onTextChanged$6(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 10

    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, "www.tiktok.com/"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuEf/arvl5/lA4lndFZgJVDwiMwFcxQHLRbU/7THTRMQ3s8WTO2wwQt0Hevf"

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/16 v7, 0x21

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "username"

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-virtual {v4, v1, v2, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    move-object v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    iget-object v6, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEu0ZzKz8tq/oEIklbcGXR67KpZo8PSvE20mMxxqfctotNeOHN7E+Iaxean1BzPuqdbo="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v5, 0x18

    if-gt v0, v5, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    if-eqz v9, :cond_8

    const v1, 0x7f0603b2

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :cond_5
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-static {v3}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v7}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const-string v0, "/"

    invoke-virtual {v2, v0}, LX/0GEz;->LJI(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    const v1, 0x7f0603fa

    goto :goto_1
.end method

.method public static final onTextChanged$7(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SetAvatarNicknameFragment;->b00()V

    return-void
.end method

.method public static final onTextChanged$8(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, LX/15Mg;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->QZ()V

    return-void
.end method

.method public static final onTextChanged$9(LX/15Mg;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, LX/15Mg;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$14(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$13(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$12(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$11(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$10(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$9(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$8(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$7(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$6(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$5(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$4(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$3(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$2(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$1(LX/15Mg;Landroid/text/Editable;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1}, LX/15Mg;->afterTextChanged$0(LX/15Mg;Landroid/text/Editable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/15Mg;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$14(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$13(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$12(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$11(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$10(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$9(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$8(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$7(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$6(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$5(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$4(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$3(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$2(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$1(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->beforeTextChanged$0(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/15Mg;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$14(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$13(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$12(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$11(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$10(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$9(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$8(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$7(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$6(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$5(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$4(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$3(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$2(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$1(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/15Mg;

    invoke-static {v0, p1, p2, p3, p4}, LX/15Mg;->onTextChanged$0(LX/15Mg;Ljava/lang/CharSequence;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
