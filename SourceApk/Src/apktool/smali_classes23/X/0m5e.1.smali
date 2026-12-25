.class public final LX/0m5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1Z;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0m5e;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0m5e;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/12Nn;
    .locals 14

    iget-object v0, p0, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0107f6

    iget-object v0, p0, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x508

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0m5e;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12Nn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x3f8

    move-object v8, v6

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v6

    invoke-direct/range {v2 .. v13}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 20

    new-instance v11, LX/0m5O;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/0m5C;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v12

    const-string v13, "relation_tab"

    const-string v14, "profile_click"

    const-string v15, ""

    iget-object v1, v0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v16

    const-string v17, "show"

    const/4 v10, 0x0

    const/16 v19, 0x3c0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v1, v0, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v8, v0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v9, LX/0m5l;->FRIENDS_LIST:LX/0m5l;

    invoke-virtual/range {v5 .. v11}, LX/04Sm;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0e93

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v2, v10, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0a858c

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035H;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v1, 0x7f0603ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/0iSe;

    invoke-direct {v2, v5}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/0m5d;

    invoke-direct {v1, v4, v0, v5, v2}, LX/0m5d;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5e;LX/02LM;LX/0iSe;)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v2}, LX/035H;->setAccessory(LX/153A;)V

    const v1, 0x7f114e08

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v8}, LX/0QwJ;-><init>(Z)V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, v0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v10, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    const v0, 0x7f110c3b

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x509

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v8

    invoke-virtual {v10, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v8, v10, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v4, v10, v9}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v4, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0603ac

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    sget-object v0, LX/0m5f;->LL:LX/0m5f;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FriendsListMoreSettings"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    :cond_2
    return-void
.end method

.method public final get()LX/0Uyl;
    .locals 3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iget-object v0, p0, LX/0m5e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0m5C;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0m5e;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
