.class public LY/AfS149S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS149S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ExposedCommentTriggerAssemHost@3b6f.register$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AIDubbingSheetLayout@4825.fetchProductTranslationAbility$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rtw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Rtw;->LLJJJIL:Z

    iget v0, v1, LX/1Rtw;->LLJJL:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rtw;

    invoke-virtual {v0}, LX/1Rtw;->LIZJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SoundEffectPageLoader@571c.sendDataRequest$dp$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    iget-object v0, v0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TE8;

    iget v0, v1, LX/1TE8;->LIZLLL:I

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    iget-object v0, v0, LX/1HsU;->LJFF:LX/18mr;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/18mr;->LJI:Z

    :cond_0
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    iget-object v0, v0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg_empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TE8;

    iput-boolean v4, v1, LX/1TE8;->LJI:Z

    invoke-virtual {v1}, LX/1TE8;->LIZ()V

    iget-object v0, v1, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->clear()V

    iget-object v0, v1, LX/1TE8;->LJII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v1, LX/1TE8;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v1, LX/1TE8;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f113ac2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TE8;

    iget-object v0, v1, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->clear()V

    iput-boolean v3, v1, LX/1TE8;->LJI:Z

    iget-object v0, v1, LX/1TE8;->LJIIJ:LX/05hh;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    iget-object v0, v1, LX/1TE8;->LJII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v1, LX/1TE8;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v1, LX/1TE8;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1126b3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    iget-object v0, v0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->LJJJJZI()V

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "SoundEffectPanelComponent$SoundEffectActionImpl@979.addItemToFavorite$dp$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEJ;

    iget-object p0, v0, LX/1TEJ;->LIZ:LX/1TEK;

    new-instance v2, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const v1, 0x7f114db9

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SoundEffectPanelComponent@1667.requestTabData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TEK;

    iget-object v1, v0, LX/1TEK;->LLLIIII:LX/1TEJ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {v0}, LX/1TEK;->X6()LX/1TEO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TEO;->az0()V

    :cond_0
    iget-object v2, v1, LX/1TEJ;->LIZ:LX/1TEK;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x262

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "SoundEffectPanelComponent@1667.requestTabData$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TEK;

    iget-object p0, p0, LX/1TEK;->LLLIIII:LX/1TEJ;

    iget-object p0, p0, LX/1TEJ;->LIZ:LX/1TEK;

    invoke-virtual {p0}, LX/1TEK;->X6()LX/1TEO;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1TEO;->hr0()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "ProfileEditPronounsSearchAndDisplayAssem@60cd.initBehaviorSubject$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->tt()Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;

    move-result-object v5

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Sot;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-direct {v4, v11, v0}, LX/1Sot;-><init>(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->gu(Ljava/util/List;)V

    :cond_0
    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v9, v0, v11, v10}, Lkotlin/text/c0;->LJJJI(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v9, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJJ:I

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v12, v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Sou;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, LX/1Sou;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Sos;->LL:LX/1Sos;

    invoke-static {v0, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sou;

    iget-object v0, v0, LX/1Sou;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->fu()V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->gu(Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public static final accept$15(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PreloadMediaDataTask@4ab2.mergeFetchImageAndVideoDataList$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditProfileBadgeViewModel@5fc3.getEditProfileBadgeList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeResponse;->profileBadges:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeResponse;Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final accept$17(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditProfileBadgeViewModel@5fc3.getEditProfileBadgeList$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AICreatorSwipeGuideUIComponent@5fe0.show$1$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->dismiss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ProtectionPresenter@53fb.getProtectionSettings$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sx;->LIZIZ:Z

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rli;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v0, p1}, LX/1Rli;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FlexibleSheetAssem@563c.initUIState$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1TOw;

    iget-object v3, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget v1, p1, LX/1TOw;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-nez v1, :cond_2

    iget-boolean v0, p1, LX/1TOw;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLL:Z

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/1TOw;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLF:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1a43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLL:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/1TPV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    new-instance v1, LX/1TPS;

    invoke-direct {v1}, LX/1TPS;-><init>()V

    new-instance v0, LX/1TPT;

    invoke-direct {v0, v2}, LX/1TPT;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;)V

    iput-object v0, v1, LX/1TPS;->LIZ:LX/1TPZ;

    sget-object v0, LX/0NHc;->LL:LX/0NHc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0NHc;->LLJJIJI:LX/1TPS;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->bind$common_feed_release(Landroid/view/GestureDetector;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "LandscapeAutoRotationSwipeGuideUIComponent@47cd.doShowGuideTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v2, "auto_rotation_guide"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_auto_rotation_status"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/089Z;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v1

    const/16 v0, 0x7530

    if-le v1, v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_auto_rotation_entered"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeAutoRotationServiceImpl;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILandscapeAutoRotationService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v4}, LX/00fM;->M5(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJL:LX/06fZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/06fZ;->LJIIJ(Z)V

    :cond_4
    const-string v0, "rotate_screen_guide"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->Us(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111bc7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    const-string v0, "open_device_rotate_guide"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->Us(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final accept$21(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LandscapeAutoRotationSwipeGuideUIComponent@47cd.show$1$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->dismiss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LinkShareDataSource@b0f4.fetchMusic$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CacheVideoVerifier@3ee4.startVerify$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rvb;

    iget-object v0, v0, LX/1Rvb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CacheVideoVerifier@3ee4.startVerify$disposable$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rvb;

    iget-object v0, v0, LX/1Rvb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "verify error"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AmplifyNotifyDialog@7e20.onCancelClick$completable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TFA;

    invoke-virtual {p0}, LX/1TFA;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AmplifyNotifyDialog@7e20.onConfirmAction$completable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TFA;

    invoke-virtual {p0}, LX/1TFA;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecommendHashtagUtils@10e4.fetchRecommendChallenges$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    sget v0, LX/1T5j;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1T5j;->LIZLLL:I

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    invoke-static {p1, v1, v0}, LX/1T5j;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)V

    sget-object v1, LX/1T5j;->LIZIZ:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecommendHashtagUtils@10e4.fetchRecommendChallenges$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/1T5j;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    sput v2, LX/1T5j;->LIZLLL:I

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1T5j;->LIZLLL(Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/recommendhashtag/EditInfo;)V

    sget-object v1, LX/1T5j;->LIZIZ:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BatchManageClickTarget@fdff.requestAndToast$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ManageTopicsContentVM@4b1f.handleLoadData$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;->data:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->helpLink:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;->data:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->preferenceList:Ljava/util/List;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1S1c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_0

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v3

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v2

    new-instance v1, LY/AfS128S0200000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v4, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;->data:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;->data:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->versionAlert:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1, v5}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Ka3(ILjava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final accept$30(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "StoryFriendAnniversaryCardUISlot@d02a.loadAvatarUnion$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryCardUISlot;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveRepostServiceImpl@9d34.createRepostNote$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f119f92

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sd1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sd1;->onFailure()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveRepostServiceImpl@9d34.removeRepost$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/1Sd2;->LJIILIIL(ZZ)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sd1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sd1;->onFailure()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ArticleLinkEditorVM@3843.checkLinkUrl$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/1SFP;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SFF;

    sget-object v4, LX/1SFU;->CLEAR:LX/1SFU;

    sget-object v3, LX/1SFG;->NONE:LX/1SFG;

    instance-of v0, p1, LX/1SFO;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1SFO;

    invoke-virtual {v0}, LX/1SFO;->getVerifyResult()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    new-instance v1, LX/1SFB;

    sget-object v0, LX/1Ed7;->ERROR:LX/1Ed7;

    invoke-direct {v1, v0, v2}, LX/1SFB;-><init>(LX/1Ed7;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/1SFF;->LIZJ(ZLX/1SFU;LX/1SFG;LX/1SFB;)V

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f11a9ee

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public static final accept$34(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ArticleLinkEditorVM@3843.checkLinkUrl$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object v0, v0, LX/1SFF;->LJFF:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object v0, v0, LX/1SFF;->LJ:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZJ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->assetConfig:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainBlockList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZJ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->assetConfig:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainAllowList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    new-instance v1, LX/1SFO;

    const v0, 0x7f111a66

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SFO;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_7
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    new-instance v1, LX/1SFO;

    const v0, 0x7f111acb

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SFO;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/1SFP;

    invoke-direct {v0}, LX/1SFP;-><init>()V

    throw v0
.end method

.method public static final accept$35(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v7, "ArticleLinkEditorVM@3843.checkLinkUrl$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/1SFF;->LJFF:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object v0, v0, LX/1SFF;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SFF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, v3, LX/1SFF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1SFF;->LJFF:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "article_link_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_parsed_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_article_link_sticker_link_parse"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SFF;

    const-wide/16 v9, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x30d

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SFF;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SFF;

    const/16 v0, 0x30e

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SFF;I)V

    const/16 p0, 0xa

    invoke-static/range {v8 .. v13}, LX/1SFH;->LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/03CW;

    move-result-object v0

    iput-object v0, v2, LX/1SFF;->LJIILJJIL:LX/03CW;

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1SFF;

    sget-object v4, LX/1SFU;->NONE:LX/1SFU;

    sget-object v3, LX/1SFG;->EDIT:LX/1SFG;

    const v0, 0x7f111ac9

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1SFB;

    sget-object v0, LX/1Ed7;->ERROR:LX/1Ed7;

    invoke-direct {v1, v0, v2}, LX/1SFB;-><init>(LX/1Ed7;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v6, v4, v3, v1}, LX/1SFF;->LIZJ(ZLX/1SFU;LX/1SFG;LX/1SFB;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/1SFP;

    invoke-direct {v0}, LX/1SFP;-><init>()V

    throw v0
.end method

.method public static final accept$36(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveNotificationContentAssem@dac6.registerRxBus$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationContentAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationContentAssem;->onEvent(LX/0Ibu;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ArticleStickerNewTagController@6f2f.<init>$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SFk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ArticleStickerNewTag"

    :try_start_0
    iget-object v0, v2, LX/1SFk;->LIZ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v2, LX/1SFk;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v2, LX/1SFk;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v2, LX/1SFk;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1SFk;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v2, LX/1SFk;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFk;

    invoke-virtual {v0}, LX/1SFk;->LIZIZ()V

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SFk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v2, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1SFk;->LIZJ:LY/AObserverS206S0100000_40_I1;

    iget-object v0, v2, LX/1SFk;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveShareStickerView@852b.initObserver$1$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T5G;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1T5G;->LLLF:LX/0DGI;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "TakoSwipeGuideUIComponent@200f.show$2$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->dismiss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ManageTopicsContentVM@4b1f.handleLoadData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommentKeywordsVM@44f8.getCommentFilterKeywords$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/Words;

    iget-object v4, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/Words;->getWords()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJJJLIIL:LX/1Rrl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/1Rrl;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/TimeUnlockFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "TimeUnlockFragment@c0a1.doFamilyPairingUnLock$1L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, LX/1RqZ;->DAILY_SCREEN_TIME:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Rqb;->OK:LX/1Rqb;

    invoke-virtual {v0}, LX/1Rqb;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LL:LX/0311;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-static {}, LX/1RqU;->LIZ()LX/1RqW;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1RqW;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RqY;

    invoke-interface {v0, v2}, LX/1RqY;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1RqW;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/1RqV;->LIZ()LX/1RqV;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1RqV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118555

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :goto_1
    monitor-exit v1

    :goto_2
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NewsAnchorPublishRepo@bd0e.requestLinkVerify$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NewsAnchorPublishRepo@bd0e.requestTitleVerify$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IMQuickReplyAddPanel@31df.configAppBackground$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rpi;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rpi;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v1, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/1Rpi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-static {v0}, LX/0LyW;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ManageTopicsContentVM@4b1f.handleSaveClicked$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;LX/05PE;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ManageTopicsContentVM@4b1f.subscribeUpdateTask$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1S1j;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :goto_0
    instance-of v0, p1, LX/1S1i;

    if-eqz v0, :cond_7

    check-cast p1, LX/1S1i;

    iget v1, p1, LX/1S1i;->LIZIZ:I

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x1fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1S1i;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;->data:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->helpLink:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->preferenceList:Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Oa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3e0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse$Data;->versionAlert:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Ka3(ILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/16 v0, 0x1fb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-static {v5}, LX/1OFX;->LIZIZ(Z)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x1fd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x1fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/1S1k;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3e1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S1j;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v5}, LX/1OFX;->LIZIZ(Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;LX/1S1j;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/1S1l;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$47(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "WishListManager@8a.getWishListGeckoChannel$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TMv;

    iget-object p0, v0, LX/1TMv;->LIZLLL:LX/03nz;

    sget-object v0, LX/1TN3;->LIZ:LX/1TN3;

    invoke-virtual {p0, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$48(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "WishListManager@8a.getWishListGeckoChannel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TMv;

    iget-object v1, v0, LX/1TMv;->LIZLLL:LX/03nz;

    new-instance v0, LX/1TN1;

    invoke-direct {v0, p1}, LX/1TN1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "WishListManager@8a.getWishListGeckoChannel$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TMv;

    iget-object p0, v0, LX/1TMv;->LIZLLL:LX/03nz;

    sget-object v0, LX/1TN2;->LIZ:LX/1TN2;

    invoke-virtual {p0, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AddContentLabelComponent@a79.showGuideIfNeed$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    iget-object v0, v0, LX/1Sen;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v4, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Sen;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sen;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, LX/1Sen;->LLJLLIL:Landroid/animation/Animator;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final accept$50(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "WishListManager@8a.listenToGeckoInfoFetchResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PbG;

    check-cast p1, LX/1TN1;

    iget-object v0, p1, LX/1TN1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;->lynxSchema:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;->geckoChannels:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TMv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0CqP;->LJIJI(Ljava/lang/String;LX/1Q0Z;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "WishListManager@8a.listenToLoadUrlResult$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/1TN3;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0qCC;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1TN6;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1TN2;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1TN5;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1TN7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TN8;

    invoke-interface {v0}, LX/1TN8;->tu()V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TN8;

    invoke-interface {v0}, LX/1TN8;->De()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TN8;

    invoke-interface {v0}, LX/1TN8;->LIZJ()V

    goto :goto_0
.end method

.method public static final accept$52(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveCDStickerPermissionManager@cbcb.fetchPermission$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionResponse;->getStickerList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPublishStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPublishStruct;->getStickerType()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1T0S;

    invoke-direct {v0}, LX/1T0S;-><init>()V

    iget-object v1, v0, LX/1T0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_has_live_cd_permission"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1T5t;

    if-eqz v0, :cond_1

    check-cast p1, LX/1T5t;

    invoke-virtual {p1}, LX/1T5t;->getErrorCode()J

    move-result-wide v3

    const-wide/16 v1, 0x3ef

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1T5j;->LJII:Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1T5j;->LJ(Lcom/ss/android/ugc/gamora/editor/recommendhashtag/SearchRecommendChallengeList;)Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->Dl(Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1T5j;->LJIIIIZZ:LX/03nz;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJI(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZJ(Z)V

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PreloadBitmapTask@7b8d.fetchAndDecode$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0MiZ;

    iget-object v6, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJLIIL:LX/0aiz;

    if-nez v0, :cond_0

    sget-object v0, LX/1Rig;->LIZ:LX/0MrD;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJIL:LX/02LM;

    invoke-static {v0}, LX/1Rig;->LIZIZ(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJIL:LX/02LM;

    invoke-static {v0, v5}, LX/1Rig;->LIZJ(Landroid/content/Context;Landroid/util/Size;)I

    move-result v1

    iget-object v0, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, LX/0b29;->LJIILIIL(ILjava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJ:LX/03SV;

    new-instance v2, LX/0b1x;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v6, v5, v1}, LX/0b1x;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;Landroid/util/Size;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PreloadMediaDataTask@4ab2.fetchImageDataList$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "SoundEffectPageLoader@571c.sendDataRequest$dp$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApiResponse;

    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    iget-object v0, v0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TE8;

    iget v0, v1, LX/1TE8;->LIZLLL:I

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    iget-object v4, v0, LX/1HsU;->LJFF:LX/18mr;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v4, LX/18mr;->LJIIIZ:J

    iget-wide v0, v4, LX/18mr;->LJIIIIZZ:J

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-virtual {v4, v2, v3}, LX/18mr;->LIZIZ(J)V

    :cond_0
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    iget-object v4, v0, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApiResponse;->list:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApiResponse;->hasMore:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_4

    :goto_0
    iput-boolean v5, v4, LX/1TE9;->LJ:Z

    iget-boolean v0, v4, LX/1TE9;->LIZJ:Z

    if-nez v0, :cond_3

    iget v0, v4, LX/1TE9;->LIZLLL:I

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/1TE9;->LIZ(Ljava/util/ArrayList;)V

    :goto_1
    iget-boolean v0, v4, LX/1TE9;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0}, LX/1TEB;->LJJJJZI()V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectListApiResponse;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/1TE9;->LIZLLL:I

    :cond_2
    iget-object v0, p0, LY/AfS149S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TE8;

    invoke-virtual {v0}, LX/1TE8;->LIZ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4, v3}, LX/1TE9;->LIZLLL(Ljava/util/ArrayList;)V

    iput-boolean v2, v4, LX/1TE9;->LIZJ:Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS149S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$0(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$1(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$2(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$3(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$4(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$5(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$6(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$7(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$8(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$9(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$10(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$11(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$12(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$13(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$14(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$15(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$16(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$17(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$18(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$19(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$20(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$21(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$22(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$23(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$24(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$25(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$26(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$27(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$28(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$29(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$30(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$31(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$32(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$33(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$34(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$35(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$36(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$37(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$38(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$39(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$40(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$41(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$42(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$43(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$44(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$45(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$46(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$47(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$48(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$49(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$50(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$51(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS149S0100000_40_I1;

    invoke-static {v0, p1}, LY/AfS149S0100000_40_I1;->accept$52(LY/AfS149S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
