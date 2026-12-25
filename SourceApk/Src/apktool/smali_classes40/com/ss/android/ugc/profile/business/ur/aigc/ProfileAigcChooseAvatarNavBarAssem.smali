.class public final Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:LX/0BWm;

.field public LLJJJ:LX/0BWm;

.field public LLJJJIL:LX/0BWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1O8c;

    new-instance v1, LX/055y;

    const-string v0, "hierarchy_data_choose_avatar"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v9, LX/0K7N;

    invoke-direct {v9}, LX/0K7N;-><init>()V

    invoke-virtual {v9}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v9, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4c2

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    invoke-virtual {v9, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    const v0, 0x7f110042

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    new-instance v8, LX/0K7L;

    invoke-direct {v8}, LX/0K7L;-><init>()V

    const v0, 0x7f11003d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v2, v8, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4c0

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    invoke-virtual {v8, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0K7L;

    invoke-direct {v7}, LX/0K7L;-><init>()V

    const v0, 0x7f110036

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-object v2, v7, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4c1

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    invoke-virtual {v7, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0K7L;

    invoke-direct {v5}, LX/0K7L;-><init>()V

    const v0, 0x7f110032

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-object v2, v5, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4be

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    invoke-virtual {v5, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0K7L;

    invoke-direct {v4}, LX/0K7L;-><init>()V

    const v0, 0x7f110030

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-object v2, v4, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4bc

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    invoke-virtual {v4, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    const/4 v3, 0x1

    new-array v0, v3, [LX/0FJZ;

    const/4 v2, 0x0

    aput-object v9, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-object v6, v1, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v3, [LX/0FJZ;

    aput-object v8, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJIJIL:LX/0BWm;

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v3, [LX/0FJZ;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-object v6, v1, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v3, [LX/0FJZ;

    aput-object v7, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJJ:LX/0BWm;

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v3, [LX/0FJZ;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-object v6, v1, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v3, [LX/0FJZ;

    aput-object v5, v0, v2

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJJIL:LX/0BWm;

    iget-object v2, v10, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->LLJJIJIL:LX/0BWm;

    if-eqz v2, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v11

    sget-object v12, LX/1O8H;->LL:LX/1O8H;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x31

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseAvatarNavBarAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
