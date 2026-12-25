.class public final LX/12i8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$clickOnElement$1"
    f = "MixStudioHomePageAssem.kt"
    l = {
        0x852
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public final synthetic LLJJIJIIJIL:LX/12jD;

.field public final synthetic LLJJIJIL:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/12h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12jD;LX/12h9;LX/12h9;LX/12h9;LX/12h9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;",
            "LX/12jD;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/12h9<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/12i8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object p2, p0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    iput-object p3, p0, LX/12i8;->LLJJIJIL:LX/12h9;

    iput-object p4, p0, LX/12i8;->LLJJJ:LX/12h9;

    iput-object p5, p0, LX/12i8;->LLJJJIL:LX/12h9;

    iput-object p6, p0, LX/12i8;->LLJJJJ:LX/12h9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12i8;

    iget-object v1, p0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v2, p0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    iget-object v3, p0, LX/12i8;->LLJJIJIL:LX/12h9;

    iget-object v4, p0, LX/12i8;->LLJJJ:LX/12h9;

    iget-object v5, p0, LX/12i8;->LLJJJIL:LX/12h9;

    iget-object v6, p0, LX/12i8;->LLJJJJ:LX/12h9;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/12i8;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12jD;LX/12h9;LX/12h9;LX/12h9;LX/12h9;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    const-string v6, "MixStudioHomePageAssem@94b0.clickOnElement$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, LX/12i8;->LL:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_11

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12iD;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12i6;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    invoke-virtual {v1}, LX/12jD;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/12hA;

    iget-object v0, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-direct {v1, v0, v3}, LX/12hA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v7

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v8

    sget-object v9, LX/12h8;->SELECT_ELEMENT:LX/12h8;

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/12hh;

    iget-boolean v10, v4, LX/12hh;->LLJJJJJIL:Z

    iget-object v4, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    invoke-virtual {v4}, LX/12jD;->LJ()LX/12jz;

    move-result-object v11

    iget-object v4, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    invoke-virtual {v4}, LX/12jD;->LIZLLL()LX/12jE;

    move-result-object v12

    iget-object v4, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    invoke-virtual {v4}, LX/12jD;->LIZJ()Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    invoke-virtual {v4}, LX/12jD;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v4, :cond_7

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, LX/12i8;->LLJJIJIL:LX/12h9;

    invoke-interface {v4}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->La3()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    iget-object v4, v0, LX/12i8;->LLJJIJIL:LX/12h9;

    invoke-interface {v4}, LX/12h9;->LIZIZ()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Oa3()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static/range {v7 .. v19}, LX/12iO;->LIZIZ(LX/12nd;ZLX/12h8;ZLX/12jz;LX/12jE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v0, LX/12i8;->LLJJIJIIJIL:LX/12jD;

    iput v1, v0, LX/12i8;->LL:I

    invoke-virtual {v4, v0}, LX/12jD;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v4, v0, LX/12i8;->LLJJJJ:LX/12h9;

    invoke-interface {v4}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_4
    iget-object v4, v0, LX/12i8;->LLJJJ:LX/12h9;

    invoke-interface {v4}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, LX/12i8;->LLJJJIL:LX/12h9;

    invoke-interface {v4}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v17, v3

    goto :goto_1

    :cond_7
    move-object v15, v3

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x35b

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12iD;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_10

    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v7

    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v8

    iget-object v2, v1, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v2}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v9

    iget-object v10, v1, LX/12iD;->LIZIZ:LX/12jE;

    iget-object v2, v1, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v2}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/12iD;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->gt()LX/0MiH;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0MiH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;

    if-eqz v2, :cond_f

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;->chatType:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/12i8;->LLJJIJIL:LX/12h9;

    invoke-interface {v2}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->La3()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-object v2, v0, LX/12i8;->LLJJIJIL:LX/12h9;

    invoke-interface {v2}, LX/12h9;->LIZIZ()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ct()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Oa3()Ljava/lang/String;

    move-result-object v18

    :goto_6
    iget-object v2, v1, LX/12iD;->LIZ:LX/12hX;

    instance-of v1, v2, LX/12hn;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, LX/12hn;

    :goto_7
    if-eqz v1, :cond_9

    iget-object v3, v1, LX/12hn;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/12iO;->LJIILL(LX/12hX;)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v20}, LX/12iO;->LIZJ(LX/12nd;ZLX/12jz;LX/12jE;LX/12i6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v3

    invoke-virtual {v11}, LX/12i6;->toEnterGenerationPanelEnterMethod()LX/12i4;

    move-result-object v2

    new-instance v1, LX/12iC;

    invoke-direct {v1, v2}, LX/12iC;-><init>(LX/12i4;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_a
    move-object v1, v3

    goto :goto_7

    :cond_b
    iget-object v2, v0, LX/12i8;->LLJJJJ:LX/12h9;

    invoke-interface {v2}, LX/12h9;->LIZJ()Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_c
    iget-object v2, v0, LX/12i8;->LLJJJ:LX/12h9;

    invoke-interface {v2}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v0, LX/12i8;->LLJJJIL:LX/12h9;

    invoke-interface {v2}, LX/12h9;->LJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    add-int/2addr v4, v2

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v16, v3

    goto :goto_5

    :cond_f
    move-object v14, v3

    goto/16 :goto_4

    :goto_9
    :try_start_0
    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v3

    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12iA;

    invoke-direct {v1, v3, v2}, LX/12iA;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;LX/12nd;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a
    :try_end_0
    .catch LX/0MiG; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0MiD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v2}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "imagine_studio_show_select_element_toast"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/12UJ;

    iget-object v0, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11452d

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto :goto_a

    :cond_10
    iget-object v2, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v7

    iget-object v0, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v8

    iget-object v0, v1, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v0}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v9

    iget-object v10, v1, LX/12iD;->LIZIZ:LX/12jE;

    sget-object v11, LX/12iB;->CREATION_PANEL:LX/12iB;

    iget-object v12, v1, LX/12iD;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/12iD;->LIZ:LX/12hX;

    invoke-static {v0}, LX/12iO;->LJIIL(LX/12hX;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/12iO;->LIZ(LX/12nd;ZLX/12jz;LX/12jE;LX/12iB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    iget-object v1, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v1

    invoke-static {v1}, LX/12iO;->LJIIIZ(LX/12nd;)V

    new-instance v1, LX/12UJ;

    iget-object v0, v0, LX/12i8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11453f

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
