.class public Lkotlin/jvm/internal/AwS462S0200000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1IPi;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPi;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroidx/fragment/app/Fragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IPl;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    invoke-virtual {v0, p1, p2}, LX/1IPi;->LIZLLL(LX/1IPl;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    invoke-virtual {v0}, LX/1IPi;->getOnFetchSwitchColorListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IPl;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    invoke-virtual {v0, p1, p2}, LX/1IPi;->LIZLLL(LX/1IPl;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    invoke-virtual {v0}, LX/1IPi;->getOnFetchSwitchColorListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v4, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS55S0001000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS55S0001000_35_I1;-><init>(II)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcProgressAssem;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x44a5dfab

    invoke-static {v0, v3, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const p1, 0x30000db0

    const/16 p3, 0x5b0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 p2, v9

    move-object/from16 p0, v4

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    check-cast v10, LX/1CKB;

    check-cast v11, LX/1I73;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p0

    iget-object v6, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v3, LX/0z2R;->MARK_SUBMITTED:LX/0z2R;

    new-instance v1, LX/1HzU;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0}, LX/1HzU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/03z4;)V

    invoke-static {v4, v3, v1}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->gt(Landroid/view/View;)V

    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLJLLL:Ljava/lang/String;

    const-string v0, "lui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0OT9;->LIZ:LX/0OT9;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, LX/0OT9;->LIZ(LX/0OT9;Landroidx/fragment/app/Fragment;ZZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v1

    invoke-virtual {v1}, LX/1I0B;->LIZ()Z

    move-result v21

    iget-object v3, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const v1, 0x7f112da4

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v13, LX/1I7l;

    new-instance v24, LX/1I73;

    iget-object v14, v11, LX/1I73;->LIZ:LX/0w5I;

    iget-object v12, v11, LX/1I73;->LIZIZ:LX/1I3n;

    new-instance v9, LX/1ICj;

    iget-object v1, v11, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v8, v1, LX/1ICj;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x3

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "entrance"

    const-string v6, "chat_to_edit"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    new-instance v1, Lkotlin/Pair;

    const-string v3, "entrance_page"

    const-string v5, "playable_gui_page"

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    aput-object v1, v7, v19

    new-instance v4, Lkotlin/Pair;

    const-string v3, "current_page"

    const-string v1, "lui_creation_page"

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v9, v6, v5, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v11, LX/1I73;->LIZLLL:LX/1ICZ;

    iget-object v1, v11, LX/1I73;->LJ:LX/0w5Z;

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-direct/range {v24 .. v29}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    new-instance v1, LX/1I7p;

    invoke-direct {v1, v10}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v14, LX/1I78;

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v20, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    const/16 v23, 0xf

    move-object/from16 v16, v15

    move/from16 v18, v17

    invoke-direct/range {v14 .. v23}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v5, LX/1IDb;

    sget-object v4, LX/1I77;->LIZ:LX/1I77;

    const/16 v3, 0xe

    const/4 v8, 0x0

    invoke-direct {v5, v4, v8, v8, v3}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const/16 v19, 0x0

    const-wide/16 p1, 0x0

    const/16 p3, 0x70

    move-object/from16 v23, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 p0, v15

    invoke-direct/range {v23 .. v31}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v15

    instance-of v1, v15, LX/02LM;

    if-eqz v1, :cond_0

    if-eqz v15, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    instance-of v1, v7, LX/02LM;

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v1, v5

    const/4 v6, -0x1

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_7

    :goto_1
    add-int/lit8 v4, v3, -0x1

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eq v1, v7, :cond_6

    invoke-virtual {v2}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0OT9;->LJI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_2
    invoke-static {v3, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_3
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_2

    move-object v8, v2

    check-cast v8, LX/02LM;

    :cond_2
    if-ltz v3, :cond_3

    add-int/lit8 v1, v3, 0x1

    invoke-static {v1, v5}, LX/03BU;->LJJI(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    invoke-static {v3, v5, v0}, LX/0OT9;->LJFF(Ljava/util/List;[LX/04Oa;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "playable_gui_lui_exit_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v4, LX/0fEV;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0fEV;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/02LM;LX/02LM;Ljava/util/List;)V

    invoke-virtual {v5, v6, v1, v4}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    if-eqz v6, :cond_0

    invoke-virtual {v15}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v14, LX/1I8q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    new-instance v0, LX/1Cb7;

    invoke-direct {v0, v3, v6}, LX/1Cb7;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x30

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v21}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    invoke-virtual {v14}, LX/1I8q;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "PlayableCanvas"

    const-string v0, "cannot open submitted LUI: GUI host unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v5

    add-int/lit8 v3, v1, -0x1

    :goto_5
    if-ge v6, v3, :cond_4

    aget-object v2, v5, v3

    new-instance v1, LX/1I76;

    invoke-direct {v1}, LX/1I76;-><init>()V

    invoke-static {v2, v1}, LX/0OT9;->LJ(LX/04Oa;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_5
    move-object v2, v8

    goto/16 :goto_3

    :cond_6
    if-ltz v4, :cond_7

    move v3, v4

    goto/16 :goto_1

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    invoke-virtual {v2, v13, v14, v1}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/0OT9;->LIZ:LX/0OT9;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    invoke-static {v0}, LX/1I2I;->LJIIJ(LX/1I0B;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v10, v1, v0}, LX/0OT9;->LIZIZ(Landroidx/fragment/app/Fragment;LX/1CKB;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS462S0200000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS462S0200000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS462S0200000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
