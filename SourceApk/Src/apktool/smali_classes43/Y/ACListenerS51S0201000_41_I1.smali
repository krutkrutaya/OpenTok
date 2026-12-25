.class public LY/ACListenerS51S0201000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1UKj;LX/1UKh;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS51S0201000_41_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS51S0201000_41_I1;->i2:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UkQ;",
            "Ljava/util/List<",
            "LX/1UkS;",
            ">;I)V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS51S0201000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1UkQ;

    iget-object v1, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UkS;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v2, LX/1UkQ;->LL:LX/1UkR;

    invoke-interface {v0, v1}, LX/1UkR;->LIZ(LX/1UkS;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;->LLJJJJ:LX/1LgH;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iput v0, v1, LX/1LgH;->LLJLIL:I

    :cond_0
    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lbx;

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UtJ;

    iget-object v2, v0, LX/1UtJ;->LLJJIJIL:LX/1UtQ;

    iget v1, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    invoke-interface {v2, v1, v0}, LX/1UtQ;->bE(ILcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UtJ;

    iget-object v2, v0, LX/1UtJ;->LLJJIJIL:LX/1UtQ;

    iget v1, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    invoke-interface {v2, v1, v0}, LX/1UtQ;->bE(ILcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UtJ;

    iget-object v2, v0, LX/1UtJ;->LLJJIJIL:LX/1UtQ;

    iget v1, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    invoke-interface {v2, v1, v0}, LX/1UtQ;->bE(ILcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKh;

    iget-object v1, v0, LX/1UKh;->LLJJIJI:LX/1UKl;

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-interface {v1, v0}, LX/1UKl;->e2(I)V

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKj;

    iget-object v3, v0, LX/1UKj;->LL:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCxoGMK+Gc17indfW/FOXw2uAU8eXbItoX+94DuXi95oK6PbAn76xDyLOCZy27+kb1XSehMYsHUV/4eqdSH"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKj;

    iget-object v1, v0, LX/1UKj;->LL:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKj;

    iget-object v1, v0, LX/1UKj;->LLJJJ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKj;

    iget-object v1, v0, LX/1UKj;->LLJJIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKj;

    iget-object v0, v0, LX/1UKj;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKh;

    iget-object v1, v0, LX/1UKh;->LLJJIJI:LX/1UKl;

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-interface {v1, v0}, LX/1UKl;->c2(I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ubd;

    invoke-virtual {v0}, LX/1Ubd;->getListener()LX/1Ubh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1UbV;

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/1Ubh;->LIZIZ(ILX/1UbV;)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OzE;

    invoke-static {v0}, LX/06H0;->LJIJI(LX/0OzE;)V

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-static {v0}, LX/06H0;->LJIIIIZZ(I)V

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V6Y;

    iget-object v2, v0, LX/1V6Y;->LL:LX/0P3S;

    iget-object v1, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OzE;

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/0P3S;->LIZJ(LX/0OzE;I)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS51S0201000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lX0;

    iget-object v3, v0, LX/0lX0;->LLJJIJIL:LX/1UnR;

    if-eqz v3, :cond_7

    iget v5, p0, LY/ACListenerS51S0201000_41_I1;->i2:I

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJJJ:Ljava/util/ArrayList;

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lX2;

    iget-boolean v0, v0, LX/0lX2;->LIZIZ:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-eq v1, v5, :cond_7

    iget-object v0, v3, LX/1UnR;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, v3, LX/1UnR;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v9, "click_landscape_screen_button"

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJLIL:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-eq v1, v6, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_1
    iget-object v12, v3, LX/1UnR;->LIZJ:Landroid/content/Context;

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p1, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_2
    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v15}, LX/1J0a;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;FFLandroid/content/Context;JLX/05AF;)V

    iget-object v6, v3, LX/1UnR;->LIZLLL:Landroid/os/Vibrator;

    const-wide/16 v0, 0xc

    invoke-virtual {v6, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->Us(I)V

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJIJIIJIL:LX/0lX0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1NBG;

    invoke-direct {v0, v1}, LX/1NBG;-><init>(F)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UnL;

    invoke-direct {v0, v1}, LX/1UnL;-><init>(F)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->Jf0(F)F

    :cond_3
    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;->Ps0()V

    :cond_4
    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;->As1()V

    :cond_5
    iget-object v0, v3, LX/1UnR;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void

    :cond_8
    move-object p1, v2

    goto/16 :goto_2

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS51S0201000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$0(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$1(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$2(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$3(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$4(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$5(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$6(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$7(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$8(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS51S0201000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS51S0201000_41_I1;->onClick$9(LY/ACListenerS51S0201000_41_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
