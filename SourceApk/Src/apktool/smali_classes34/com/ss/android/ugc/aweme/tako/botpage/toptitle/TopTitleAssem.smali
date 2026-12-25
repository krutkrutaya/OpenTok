.class public final Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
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
.field public LL:Lkotlin/jvm/internal/AwS373S0200000_32_I1;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/01de;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/039x;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFF:Z

.field public LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLI:Ljava/lang/Object;

.field public LLLII:Z

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/graphics/drawable/Animatable;

.field public final LLLIIIL:LX/1A60;

.field public final LLLIIL:LX/1A74;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v1, "onboardingVM"

    const-string v0, "getOnboardingVM$tako_release()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v1, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM$tako_release()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v1, "messageViewModel"

    const-string v0, "getMessageViewModel$tako_release()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIILIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x331

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x330

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x332

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLI:Ljava/lang/Object;

    new-instance v0, LX/1A60;

    invoke-direct {v0, v2}, LX/1A60;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIL:LX/1A60;

    new-instance v0, LX/1A74;

    invoke-direct {v0}, LX/1A74;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIL:LX/1A74;

    return-void
.end method

.method public static Us()Z
    .locals 3

    sget-object v0, LX/1A75;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0JUs;->LIZ:LX/0JUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final Dt()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLL:Landroid/view/View;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1A7B;->LJFF(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/1A7B;->LJI(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static/range {v3 .. v8}, LX/0kRf;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;FI)V

    invoke-static {v1, v2}, LX/1A7B;->LJII(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final Ts(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIL:LX/1A74;

    const v7, 0x7f0a84fb

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLL:Landroid/view/View;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    iget-object v5, v4, LX/1A74;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iput-object v6, v4, LX/1A74;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v6, v4, LX/1A74;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/1A74;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, LX/0cig;->LIZ(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v2, v5, Landroid/view/View;

    if-eqz v2, :cond_8

    check-cast v5, Landroid/view/View;

    :goto_0
    invoke-static {v5}, LX/0cig;->LIZ(Landroid/view/View;)V

    const v2, 0x7f0a74ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v2, 0x8

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {v0}, LX/1A7B;->LJ(Landroid/view/View;)I

    move-result v2

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v13, v4, LX/1A74;->LIZ:Landroid/graphics/drawable/Drawable;

    const v9, 0x7f0603f3

    const/16 v6, 0x18

    if-nez v13, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v9, v6, v5}, LX/0ceH;->LIZ(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iput-object v13, v4, LX/1A74;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/16 v12, 0x2c

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x18

    const/16 v16, 0x40

    invoke-static/range {v11 .. v16}, LX/1A7B;->LIZJ(Landroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v6, 0x7f0a16a7

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v6, v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_7

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0cig;->LIZ(Landroid/view/View;)V

    new-instance v11, LX/00DY;

    invoke-direct {v11}, LX/00DY;-><init>()V

    invoke-virtual {v11, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v11, v7, v8}, LX/00DY;->LJI(II)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const v7, 0x7f0603f3

    const v12, 0x7f0a84fb

    move v15, v13

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_1
    iget-object v6, v4, LX/1A74;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7, v5, v6}, LX/0ceH;->LIZ(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v4, LX/1A74;->LIZIZ:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/16 v5, 0x80

    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v6, v6

    move-object v8, v7

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/1A7B;->LIZJ(Landroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    instance-of v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_6

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_2
    const v7, 0x7f0a84fc

    const v6, 0x7f0a38af

    if-eqz v8, :cond_4

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a84f8

    invoke-static {v5, v4, v2}, LX/1A7B;->LIZ(LX/00DY;II)V

    invoke-static {v5, v6, v2}, LX/1A7B;->LIZ(LX/00DY;II)V

    invoke-static {v5, v7, v2}, LX/1A7B;->LIZ(LX/00DY;II)V

    const v4, 0x7f0a84ff

    invoke-static {v5, v4, v2}, LX/1A7B;->LIZ(LX/00DY;II)V

    invoke-virtual {v5, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v0}, LX/1A7B;->LJFF(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    invoke-static {v0}, LX/1A7B;->LJI(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    move-object v4, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0kRf;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;FI)V

    if-eqz v1, :cond_5

    new-instance v0, LY/ARunnableS25S0400000_32_I1;

    const/4 v13, 0x2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LY/ARunnableS25S0400000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const v7, 0x7f0603f3

    goto :goto_1

    :cond_8
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final Xs()V
    .locals 23

    move-object/from16 v4, p0

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->Wd2()LX/1A70;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v1}, LX/1A6z;->LIZ(LX/1A70;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)LX/1A6y;

    move-result-object v2

    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/1ABq;->LIZJ(Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;->Lh1()LX/0JLe;

    move-result-object v7

    :goto_2
    iget-object v8, v2, LX/1A6y;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1A6y;->LIZIZ:Ljava/util/List;

    iget-object v10, v2, LX/1A6y;->LIZJ:Ljava/lang/String;

    iget-object v11, v2, LX/1A6y;->LIZLLL:Ljava/lang/Boolean;

    iget-object v12, v2, LX/1A6y;->LJ:LX/1ACz;

    iget-object v13, v2, LX/1A6y;->LJFF:LX/10qA;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->m72()LX/19pr;

    move-result-object v14

    :goto_3
    iget-object v15, v2, LX/1A6y;->LJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    iget-object v3, v2, LX/1A6y;->LJII:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->kb3()Ljava/util/List;

    move-result-object v17

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v18

    :goto_4
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->PV()Z

    move-result v1

    if-ne v1, v2, :cond_10

    const/16 v19, 0x1

    :goto_5
    sget-boolean v20, LX/1A1W;->LJFF:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->nb3()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v21

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v22

    :goto_6
    move-object/from16 v16, v3

    invoke-static/range {v5 .. v22}, LX/0JLb;->LJII(Ljava/lang/String;ILX/0JLe;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;LX/1ACz;LX/10qA;LX/19pr;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->d03(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v5

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/19qc;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_8
    const-string v1, "click_close"

    invoke-virtual {v5, v3, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v5

    :goto_9
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    :goto_a
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v3, v1}, LX/19oN;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_b
    invoke-interface {v2}, LX/04J8;->finish()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_6

    :cond_4
    :goto_c
    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_4

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_c

    :cond_6
    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_7
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v0, v0, LX/038D;

    if-nez v0, :cond_9

    goto :goto_c

    :cond_8
    instance-of v1, v0, LX/038D;

    if-eqz v1, :cond_4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_4

    :cond_9
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_a

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_4

    goto :goto_b

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_d

    :cond_b
    move-object v3, v0

    goto/16 :goto_a

    :cond_c
    move-object v5, v0

    goto/16 :goto_9

    :cond_d
    move-object v2, v0

    goto/16 :goto_8

    :cond_e
    move-object v3, v0

    goto/16 :goto_7

    :cond_f
    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_11
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_12
    move-object v14, v0

    goto/16 :goto_3

    :cond_13
    move-object v7, v0

    goto/16 :goto_2

    :cond_14
    move-object v1, v0

    goto/16 :goto_1

    :cond_15
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final Ys()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a134b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()LX/01de;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJ:LX/01de;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a38af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJ:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2077

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final jt(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIII:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final kt()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1A8z;->LLJLL:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1A8z;->LLJLLIL:I

    if-ne v0, v5, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final lt()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/1A72;->LIZ(LX/01de;)LX/1A71;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Dt()V

    const/4 v4, 0x1

    if-eqz v7, :cond_c

    iget-boolean v9, v7, LX/1A71;->LIZ:Z

    :goto_0
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;->navBarList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->type:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v9, :cond_8

    if-eqz v6, :cond_9

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->darkIcon:Ljava/lang/String;

    :goto_3
    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_9

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v5

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    if-eqz v7, :cond_4

    iget v4, v7, LX/1A71;->LIZIZ:I

    :goto_5
    sget-object v3, LX/0zfA;->LIZ:LX/0zfA;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x172

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;LX/1A71;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v4, v2, v1}, LX/0zfA;->LIZIZ(LX/01de;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->g8(LX/01de;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const v4, 0x7f041334

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_6

    iget v1, v7, LX/1A71;->LIZIZ:I

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->nt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->mt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;LX/1A71;)V

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_7

    const v1, 0x7f04141c

    goto :goto_7

    :cond_7
    const v1, 0x7f04141d

    goto :goto_7

    :cond_8
    if-eqz v6, :cond_9

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->lightIcon:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v8, v3

    goto :goto_4

    :cond_a
    move-object v6, v3

    goto :goto_1

    :cond_b
    move-object v6, v3

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final mt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;LX/1A71;)V
    .locals 15

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1A8z;->LLLIILIL:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "tako_key_top_title_square_entrance_anim_show_times"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0Bzb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    new-instance v9, LY/ALAdapterS4S0400000_32_I1;

    const/4 v14, 0x0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LY/ALAdapterS4S0400000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-boolean v2, v7, LX/1A71;->LIZ:Z

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0ceb;->LIZ:LX/0ceb;

    new-instance v3, Lkotlin/jvm/internal/AwS93S0500000_32_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS93S0500000_32_I1;-><init>(Landroid/graphics/drawable/Drawable;LX/01de;Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;LX/1A71;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3, v2}, LX/0ceb;->LIZLLL(Lkotlin/jvm/functions/Function2;Z)V

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nt(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01de;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIII:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLI:Ljava/lang/Object;

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/1A7Y;->LIZ(Z)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LL:Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    if-eqz v1, :cond_3

    sget-object v0, LX/19vz;->LIZ:LX/19vz;

    sget-object v0, LX/19vz;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LL:Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIL:LX/1A74;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v1, LX/1A74;->LIZJ:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ts(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIII:Landroid/view/View;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    const/4 v10, 0x0

    if-eqz v2, :cond_2f

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLII:LX/0K1A;

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLII:LX/0K1A;

    if-eqz v5, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v0, v5, v2}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v3}, LX/0E4T;->LJII(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v2

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    :goto_1
    sget-object v2, LX/19wu;->LIZ:LX/19wu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wu;->LIZ()I

    move-result v2

    if-lt v2, v6, :cond_29

    const/4 v2, 0x1

    :goto_2
    const v3, 0x7f0a74ea

    const/16 v7, 0x8

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const v6, 0x7f0a84fa

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v2, 0x7f0a84f9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a84ff

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    const v2, 0x7f0a84fd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a84f8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLL:Landroid/view/View;

    const v2, 0x7f0a84fc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    sget-object v2, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_6
    const v2, 0x7f0a84fb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_7

    new-instance v5, LY/ACListenerS111S0100000_32_I1;

    const/16 v2, 0x2b

    invoke-direct {v5, v1, v2}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v4, :cond_28

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTopTitleFirstFrameOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v2

    sget-object v5, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v21

    if-nez v21, :cond_25

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0, v2}, LX/1A7B;->LIZIZ(Landroid/view/View;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ts(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v5}, LX/0cif;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFFI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v7, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_8
    const/16 v6, 0x18

    if-eqz v7, :cond_b

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    if-eqz v2, :cond_23

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v8, :cond_9

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v8, :cond_a

    :cond_9
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v6}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    sget-object v6, LX/1A3q;->LIZ:LX/1A3q;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1A3q;->LIZJ(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v5, LX/0Chu;->LIZ:LX/0Chu;

    invoke-static {v6}, LX/0Chu;->LJFF(Z)I

    move-result v9

    xor-int/2addr v9, v8

    sget-object v5, LX/1A3q;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_22

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_22

    invoke-virtual {v7, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_6
    const v5, 0x7f0a4beb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v5, 0x4

    if-eqz v6, :cond_1e

    const/4 v15, 0x0

    invoke-static {v0}, LX/1A7B;->LJ(Landroid/view/View;)I

    move-result v7

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v2, :cond_d

    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v4}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_d
    :goto_8
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->Uy2()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/1A3V;->LIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v10

    :goto_a
    const v4, 0x7f0a0d63

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_11

    invoke-static {v13, v4}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a4beb

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    const v6, 0x7f0a8383

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_f

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botAvatar:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_f
    const v3, 0x7f0a0d65

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_10

    if-eqz v10, :cond_1b

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    :goto_b
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const v3, 0x7f0a0d5b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a0d5c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_1a

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->creator:Ljava/lang/String;

    :goto_c
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v10, :cond_18

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->creator:Ljava/lang/String;

    :goto_d
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_e
    if-eqz v21, :cond_17

    const v7, 0x7f0603f7

    if-eqz v2, :cond_14

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v3, LX/1A3q;->LIZ:LX/1A3q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v3, LX/1A3q;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_15

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_15

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    invoke-static {v3}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Dt()V

    :cond_13
    const/16 v23, 0x0

    :goto_10
    if-eqz v2, :cond_30

    sget-object v4, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v2, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v2}, LX/0dak;->getType()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS4S0320000_32_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS4S0320000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;ZLjava/lang/Boolean;ZI)V

    const-string v0, "TopTitleAfterFirstFrame"

    invoke-static {v1, v4, v3, v0, v2}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    const/4 v6, 0x0

    :cond_15
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_12

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f0100a1

    iput v3, v4, LX/05Dm;->LIZ:I

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v7, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :cond_16
    iput-object v6, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_f

    :cond_17
    invoke-static {}, LX/19uM;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    invoke-static {v3}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Dt()V

    const/16 v23, 0x1

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_19
    const/16 v3, 0x8

    invoke-static {v9, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v3, 0x3

    invoke-virtual {v10, v9, v3, v6, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v10, v6, v5, v3, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v3, 0x6

    invoke-virtual {v10, v6, v3}, LX/00DY;->LJI(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v14, 0x7

    invoke-virtual {v10, v3, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x6

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v10, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_e

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1e
    const v8, 0x7f0a16a7

    const/4 v6, -0x1

    if-eqz v2, :cond_20

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, LX/00DJ;

    if-eqz v7, :cond_c

    check-cast v9, LX/00DJ;

    if-eqz v9, :cond_c

    iput v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v9, LX/00DJ;->topToTop:I

    iput v6, v9, LX/00DJ;->topToBottom:I

    iput v3, v9, LX/00DJ;->bottomToTop:I

    iput v6, v9, LX/00DJ;->bottomToBottom:I

    iput v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_1f

    iput v8, v9, LX/00DJ;->startToEnd:I

    iput v6, v9, LX/00DJ;->startToStart:I

    iput v6, v9, LX/00DJ;->endToEnd:I

    iput v6, v9, LX/00DJ;->endToStart:I

    :goto_11
    invoke-virtual {v9}, LX/00DJ;->validate()V

    invoke-static {v14, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_1f
    iput v6, v9, LX/00DJ;->startToEnd:I

    iput v13, v9, LX/00DJ;->startToStart:I

    iput v13, v9, LX/00DJ;->endToEnd:I

    iput v6, v9, LX/00DJ;->endToStart:I

    goto :goto_11

    :cond_20
    instance-of v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_d

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    invoke-virtual {v8, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v7, v13, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v5, v3, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v7, v13}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v6}, LX/00DY;->LJIIJJI(II)V

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x7

    const/4 v6, 0x6

    invoke-virtual {v8, v10, v6, v4, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v7}, LX/00DY;->LJI(II)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v6, v13}, LX/00DY;->LJJIIJ(III)V

    :goto_12
    invoke-virtual {v8, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x7

    const/4 v6, 0x6

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v6, v13, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v7, v13, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8, v4, v6, v13}, LX/00DY;->LJJIIJ(III)V

    goto :goto_12

    :cond_22
    invoke-static {v7, v8, v8, v13}, LX/10d1;->LJI(Landroid/widget/ImageView;IIZ)V

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v5}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v8, v8, v13}, LX/10d1;->LJI(Landroid/widget/ImageView;IIZ)V

    goto/16 :goto_6

    :cond_24
    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_5

    :cond_25
    if-eqz v2, :cond_26

    move-object/from16 v22, v10

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ot(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    const/4 v5, 0x1

    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_4

    :cond_27
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_13

    :cond_28
    move-object v2, v10

    goto/16 :goto_3

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    :cond_2c
    invoke-static {v2}, LX/19qb;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v5

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_14
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEntryFirstFrameOptExperiment;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v5, :cond_1

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2d

    if-eqz v3, :cond_1

    :cond_2d
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto/16 :goto_1

    :cond_2e
    move-object v2, v10

    goto :goto_14

    :cond_2f
    move-object v4, v10

    goto/16 :goto_0

    :cond_30
    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v24}, LX/1A6v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;ZLjava/lang/Boolean;ZZ)V

    return-void
.end method

.method public final ot(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1A1d;->LIZ:LX/1A1d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1d;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1A85;

    iget-boolean v0, v0, LX/1A85;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->PV()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-nez p1, :cond_4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_3

    const-string v0, "push"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    invoke-static {p1, v0, v2}, LX/19rj;->LJI(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return v4
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_0
    const-string v11, ""

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_7

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v11

    :cond_1
    iget-object v5, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v11

    :cond_2
    iget-object v6, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v11

    :cond_3
    iget-object v8, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v10, v1, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v11

    :cond_4
    if-eqz v2, :cond_5

    move-object v11, v2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LP0()LX/1A8D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object v13

    :cond_6
    const/16 v2, 0x200

    move-object v12, p1

    invoke-static/range {v2 .. v13}, LX/0Br1;->LJJLIIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v9, v13

    goto :goto_2

    :cond_9
    move-object v2, v13

    goto :goto_1

    :cond_a
    move-object v7, v13

    goto :goto_0
.end method

.method public final st()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v5, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    iget-object v7, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0Br1;->LJJLIIIJLLLLLLLZ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final tt(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_2

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v6, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v0, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v4, v1, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v5, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    const-string v8, "popup"

    move-object v9, p1

    invoke-static/range {v2 .. v9}, LX/0Br1;->LJLILLLLZI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
