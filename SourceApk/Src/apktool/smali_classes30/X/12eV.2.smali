.class public final LX/12eV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/12jd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;Landroid/content/Context;LX/12jd;)V
    .locals 0

    iput-object p1, p0, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iput-object p2, p0, LX/12eV;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/12eV;->LLJJIJIIJIL:LX/12jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, LX/12fA;

    instance-of v0, v1, LX/0eto;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/0eto;

    iget-object v0, v1, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12hh;

    iget-object v0, v0, LX/12hh;->LLJJIJI:LX/12h9;

    invoke-interface {v0}, LX/12h9;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fA;

    iget-object v2, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/12hh;

    iget-object v2, v2, LX/12hh;->LL:LX/12h9;

    instance-of v9, v0, LX/0eto;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v15, ""

    if-eqz v9, :cond_a

    move-object v5, v0

    check-cast v5, LX/0eto;

    iget-object v5, v5, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4, v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v8, v1, LX/12eV;->LLJJIJI:Landroid/content/Context;

    iget-object v13, v1, LX/12eV;->LLJJIJIIJIL:LX/12jd;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12fW;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v6, v4, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v6, v3}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :cond_2
    new-instance v10, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v6, 0x2a

    invoke-direct {v10, v12, v11, v0, v6}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12fA;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    instance-of v6, v0, LX/12f9;

    if-eqz v6, :cond_6

    const v6, 0x7f111c7f

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_3
    :goto_2
    new-instance v6, LX/12Nn;

    new-instance v18, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    move-object v8, v8

    move-object/from16 v25, v11

    const/16 v33, 0x3d

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v33}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;Landroid/content/Context;LX/12fA;LX/12fW;LX/12jd;Lkotlin/jvm/internal/AwS210S0300000_28_I1;I)V

    const/16 v19, 0x0

    new-instance v20, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v31, 0x17

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12fA;LX/12fW;I)V

    new-instance v22, LX/12eW;

    move-object/from16 v11, v25

    move-object/from16 v22, v22

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    invoke-direct/range {v22 .. v31}, LX/12eW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;LX/12fA;LX/12fW;LX/12jd;Lkotlin/jvm/internal/AwS210S0300000_28_I1;Ljava/util/List;)V

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x254

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 v25, v24

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    instance-of v3, v2, LX/12gr;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, LX/12gr;

    invoke-virtual {v3, v4}, LX/12gr;->LJI(LX/12fW;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    instance-of v3, v2, LX/12gv;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, LX/12gv;

    invoke-virtual {v3, v4}, LX/12gv;->LJI(LX/12fW;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v4, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_8

    const v6, 0x7f1133fc

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    if-nez v17, :cond_3

    :cond_8
    move-object/from16 v17, v15

    goto/16 :goto_2

    :cond_9
    move-object/from16 v17, v6

    goto/16 :goto_2

    :cond_a
    instance-of v5, v0, LX/12f9;

    if-eqz v5, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    new-instance v5, LX/12fW;

    const-string v17, ""

    const-string v18, ""

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_c

    :cond_b
    move-object/from16 v19, v15

    :cond_c
    const-string v20, ""

    move-object/from16 v16, v5

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const/16 v10, 0xa

    const/4 v9, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v7, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    new-instance v8, LX/12OC;

    iget-object v3, v1, LX/12eV;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v8, v3}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc8

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/12OC;->LLJJJJJIL:I

    const/16 v3, 0xe0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/12OC;->LLJJL:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v4, v1, LX/12eV;->LLJJIJIIJIL:LX/12jd;

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v8, v4}, LX/12Va;->LJIIJ(Landroid/view/View;)V

    sget-object v4, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v3, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->nt()I

    move-result v3

    neg-int v3, v3

    div-int/lit8 v4, v3, 0x2

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v3, LX/0NWe;->LJFF:I

    iput-boolean v9, v3, LX/0NWe;->LJIIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v4, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    const/16 v3, 0x223

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;I)V

    invoke-virtual {v8, v5}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v3

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLLL:LX/06FY;

    iget-object v5, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12eX;

    iget-object v3, v7, LX/12eX;->LIZ:LX/12fW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->ft(LX/12h9;LX/12fA;LX/12fW;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v4, v7, LX/12eX;->LIZIZ:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v4, v7, LX/12eX;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v4, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v3, v7, LX/12eX;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_e
    iget-object v4, v7, LX/12eX;->LIZIZ:Landroid/widget/LinearLayout;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v4, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v3, v7, LX/12eX;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_f
    iget-object v0, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLJLLL:LX/06FY;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_10
    iget-object v0, v1, LX/12eV;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLLZLL:LX/040a;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
