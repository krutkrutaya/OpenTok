.class public LY/AgS186S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS186S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0wcj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0wcj;

    iget v2, v4, LX/0wcj;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wcj;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0wcj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wcj;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0wcj;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0wcj;

    invoke-direct {v4, p0, p2}, LX/0wcj;-><init>(LY/AgS186S0200000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/14VS;

    instance-of v0, p2, LX/0wZq;

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object p0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p2, LX/0wZq;

    iget-object v0, p2, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->NY(Landroid/view/View;Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1C8p;

    instance-of v0, p1, LX/1C93;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    invoke-interface {v1, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/1C8k;

    if-nez v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    invoke-interface {v0, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$11(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11a879

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0wgz;

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wgv;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036B;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/036B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0wgy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/036B;

    check-cast p1, LX/0wgy;

    iget v0, p1, LX/0wgy;->LIZ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v2}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0wgw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0wh0;->LIZ:LX/0wh0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [DC] derived updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GwH;

    iget-object v0, v0, LX/1GwH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0woH;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wYE;

    invoke-virtual {v1, v0}, LX/0woH;->LJJIJL(LX/0wYE;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_clear_ar_presenter_killswitch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    iget-object v0, v0, LX/0woH;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerARPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0wSP;->LJIJ()V

    :cond_1
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0woH;

    invoke-virtual {v0, v2}, LX/0woH;->LJJIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yCR;

    iget-object v0, v0, LX/0yCR;->LLJLIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yCR;

    iget-object v1, v0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v1}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0yCU;->LIZJ(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yCR;

    iget-object p0, v0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {p0}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0yCU;->LIZJ(Z)V

    goto :goto_0
.end method

.method public static final emit$6(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0x5i;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0x5i;

    iget v2, v4, LX/0x5i;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0x5i;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0x5i;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0x5i;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0x5i;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0x5i;

    invoke-direct {v4, p0, p2}, LX/0x5i;-><init>(LY/AgS186S0200000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$7(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0wVJ;

    invoke-virtual {p0, p1, p2}, LY/AgS186S0200000_26_I1;->LIZIZ$0(LX/0wVJ;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$8(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0cH4;

    iget-object v3, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    instance-of v2, p1, LX/0cLi;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/0cLi;

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIIL:LX/0cLi;

    if-eqz v2, :cond_2

    check-cast p1, LX/0cLi;

    iput-object p1, v3, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->S8(Z)V

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, p1, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0wmq;->A6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wmq;->m5(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_1
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->C8()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, p1, LX/0cLi;->LIZIZ:LX/0cLj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->b9(LX/0cLj;)V

    :cond_0
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->n8()LX/0wrk;

    move-result-object v1

    iget-object v0, p1, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v4

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "carouselEffectSelectFlow isFavorite = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FullWidthCarouselBottomComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, p1, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v4}, LX/0wmq;->O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v1, p1, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    iput-object v1, v3, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->S8(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final emit$9(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->C8()LX/0f4m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0wrN;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wr5;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0wrN;->LJIIL(Ljava/util/Set;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(LX/0wVJ;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wVJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wVL;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0wVL;

    iget v2, v4, LX/0wVL;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wVL;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0wVL;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wVL;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_8

    iget-object p1, v4, LX/0wVL;->LL:LX/0wVJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0wVJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, p1, LX/0wVJ;->LIZIZ:Z

    xor-int/lit8 v7, v8, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    iget-object v1, p1, LX/0wVJ;->LIZ:LX/0wiy;

    sget-object v0, LX/0wiy;->LLJJIJIIJIL:LX/0wiy;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/0wVJ;->LIZIZ:Z

    if-ne v0, v8, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    new-instance v0, LX/0tbo;

    invoke-direct {v0, v1, v6}, LX/0tbo;-><init>(ZZ)V

    new-instance v6, LX/0wVM;

    invoke-direct {v6, v7, v0}, LX/0wVM;-><init>(ZLX/0tbo;)V

    sget-object v8, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInit, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateTabBottomBtnViewModel"

    invoke-static {v8, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v4, LX/0wVL;->LL:LX/0wVJ;

    iput-object v6, v4, LX/0wVL;->LLJJIJI:LX/0wVM;

    iput v2, v4, LX/0wVL;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v4, LX/0wVL;->LLJJIJI:LX/0wVM;

    iget-object p1, v4, LX/0wVL;->LL:LX/0wVJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LY/AgS186S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;->LLJJIJIL:LX/03gj;

    iget-object v1, v6, LX/0wVM;->LIZIZ:LX/0tbo;

    iput-object p1, v4, LX/0wVL;->LL:LX/0wVJ;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0wVL;->LLJJIJI:LX/0wVM;

    iput v5, v4, LX/0wVL;->LLJJJ:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/0wVL;

    invoke-direct {v4, p0, p2}, LX/0wVL;-><init>(LY/AgS186S0200000_26_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS186S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$0(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$1(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$2(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$3(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$4(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$5(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$6(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$7(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$8(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$9(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$10(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS186S0200000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS186S0200000_26_I1;->emit$11(LY/AgS186S0200000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
