.class public LY/AObjectS178S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS178S0100000_41_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U4S;

    sget-object v3, LX/1U5Q;->LIZ:LX/1U5Q;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.Polymorphic"

    invoke-static {v0, v3, v2, v1}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v2

    iget-object v1, p0, LX/1U4S;->LIZ:LX/039i;

    new-instance v0, LX/1U5O;

    invoke-direct {v0, v2, v1}, LX/1U5O;-><init>(LX/0K2J;LX/039i;)V

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fP;

    invoke-interface {v0}, LX/06fP;->LJII()LX/038n;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fP;

    invoke-interface {v0}, LX/06fP;->LJII()LX/038n;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$21(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$22(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$23(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$24(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VPH;

    iget-boolean v0, p0, LX/1VPH;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VPH;->LJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1VPH;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public static final invoke$25(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VPH;

    iget-boolean v0, p0, LX/1VPH;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VPH;->LJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1VPH;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public static final invoke$26(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1U3x;

    iget-object v0, p0, LX/1U3x;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/1U3c;->LIZJ(LX/039i;)LX/092n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/092k;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v1, LX/096a;->LIZLLL:LX/096c;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1U3x;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/096a;->LIZLLL(LX/092k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/0FHz;->LIZLLL(LX/039i;)V

    throw v2
.end method

.method public static final invoke$27(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLJI:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseNewMusicTabFragment;->bZ()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$29(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fP;

    invoke-interface {v0}, LX/06fP;->LJII()LX/038n;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VRc;

    iget-object p0, p0, LX/1VRc;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    return-object p0
.end method

.method public static final invoke$31(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VRc;

    iget p0, p0, LX/1VRc;->LLJJJIL:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$32(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TYm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected end of input: yet to parse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1TYm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$33(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TYn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected end of input: yet to parse \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TYn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS178S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS178S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$0(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$1(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$2(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$3(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$4(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$5(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$6(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$7(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$8(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$9(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$10(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$11(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$12(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$13(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$14(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$15(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$16(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$17(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$18(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$19(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$20(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$21(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$22(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$23(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$24(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$25(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$26(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$27(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$28(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$29(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$30(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$31(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$32(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS178S0100000_41_I1;->invoke$33(LY/AObjectS178S0100000_41_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
