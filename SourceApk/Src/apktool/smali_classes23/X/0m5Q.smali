.class public final LX/0m5Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0BSI;Landroid/view/View;)Z
    .locals 2

    sget-object v1, LX/0m5B;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const v0, 0x7f0a858a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_4

    check-cast v1, LX/153O;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0a858e

    goto :goto_0

    :cond_1
    const v0, 0x7f0a858b

    goto :goto_0

    :cond_2
    const v0, 0x7f0a858c

    goto :goto_0

    :cond_3
    const v0, 0x7f0a858d

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/0BSI;",
            "Z",
            "LX/0m5O;",
            "LX/038Y<",
            "-",
            "LX/0iSe;",
            "-",
            "LX/0BSI;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0m5B;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const v0, 0x7f0a858a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, LX/0iSe;

    invoke-direct {v1, p0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, LX/153O;->LJIILJJIL(Z)V

    new-instance v0, LX/0m5N;

    invoke-direct {v0, p5, v1, p2, p4}, LX/0m5N;-><init>(LX/038Y;LX/0iSe;LX/0BSI;LX/0m5O;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v1}, LX/035H;->setAccessory(LX/153A;)V

    return-void

    :cond_0
    const v0, 0x7f0a858e

    goto :goto_0

    :cond_1
    const v0, 0x7f0a858b

    goto :goto_0

    :cond_2
    const v0, 0x7f0a858c

    goto :goto_0

    :cond_3
    const v0, 0x7f0a858d

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ()I
    .locals 1

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v6, p0

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0ea2

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0x7f0603f3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v14, p5

    move-object/from16 v7, p4

    if-eqz v1, :cond_8

    const v0, 0x7f0a4b60

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v9, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, LX/0m5R;->LJI:LX/038Y;

    sget-object v18, LX/0BSI;->STORIES:LX/0BSI;

    iget-boolean v0, v7, LX/0m5R;->LIZJ:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0m5Q;->LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V

    sget-object v18, LX/0BSI;->POSTS:LX/0BSI;

    iget-boolean v0, v7, LX/0m5R;->LIZLLL:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0m5Q;->LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v18, LX/0BSI;->THOUGHTS:LX/0BSI;

    iget-boolean v0, v7, LX/0m5R;->LJFF:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0m5Q;->LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V

    const v0, 0x7f0a858e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v18, LX/0BSI;->LIVES:LX/0BSI;

    iget-boolean v0, v7, LX/0m5R;->LJ:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0m5Q;->LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a935b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1180de

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1180e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/0QwJ;

    invoke-direct {v9, v2}, LX/0QwJ;-><init>(Z)V

    new-instance v12, LX/0BWm;

    invoke-direct {v12}, LX/0BWm;-><init>()V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v12, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v1, 0x1

    new-array v11, v1, [LX/0FJZ;

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4ed

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03KJ;I)V

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v7, LX/0K7N;->LIZJ:I

    const v0, 0x7f110c3b

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    aput-object v7, v11, v2

    invoke-virtual {v12, v11}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v2, v12, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v9, v12, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v13, LY/ADListenerS39S0500000_21_I1;

    const/16 v19, 0x1

    move-object/from16 v7, p3

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, LY/ADListenerS39S0500000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v13, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v9, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0603f1

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    const-string v0, "FriendsMuteSettings"

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "split_3"

    :goto_3
    sget-object v4, LX/06F3;->LIZ:LX/06F3;

    invoke-static {}, LX/0m5Q;->LIZJ()I

    move-result v12

    const/16 v13, 0xff

    move-object v8, v14

    move v9, v2

    move-object v10, v3

    invoke-static/range {v8 .. v13}, LX/0m5O;->LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    if-eqz v15, :cond_4

    sget-object v0, LX/0m5l;->LONG_PRESS:LX/0m5l;

    if-ne v7, v0, :cond_4

    instance-of v0, v15, LX/04dY;

    if-eqz v0, :cond_4

    check-cast v15, LX/04dY;

    if-eqz v15, :cond_4

    invoke-interface {v15}, LX/04dY;->Q3()V

    :cond_4
    new-instance v3, LX/07c8;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_5
    const-string v11, "0"

    goto :goto_3

    :cond_6
    new-instance v7, LX/0KGG;

    invoke-direct {v7}, LX/0KGG;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0KGG;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, LX/0KGG;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, v7, LX/0m5R;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f0a858a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v9, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, LX/0m5R;->LJI:LX/038Y;

    sget-object v18, LX/0BSI;->ALL:LX/0BSI;

    iget-boolean v0, v7, LX/0m5R;->LIZIZ:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0m5Q;->LIZIZ(Landroid/content/Context;Landroid/view/View;LX/0BSI;ZLX/0m5O;LX/038Y;)V

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
