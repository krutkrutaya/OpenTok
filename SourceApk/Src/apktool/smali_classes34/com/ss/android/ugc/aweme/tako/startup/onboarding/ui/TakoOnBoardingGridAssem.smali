.class public final Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "LX/03dv;",
        ">;",
        "LX/04rQ<",
        "LX/12Lo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/1A8Z;

.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:J

.field public static final LLJLLIL:I

.field public static final LLJLLL:I


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;

    const-string v2, "onboardingVM"

    const-string v0, "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLILLLLZIIL:[LX/02zm;

    new-instance v0, LX/1A8Z;

    invoke-direct {v0}, LX/1A8Z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLIL:LX/1A8Z;

    const-wide/16 v0, 0x50

    sput-wide v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLL:J

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLLIL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x474

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2128

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/12Lo;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9100

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1A8Y;->LIZ:LX/1A8i;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1A8i;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1A8Y;->LIZLLL:LX/1A8h;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dc

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/1A8Y;->LIZLLL:LX/1A8h;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/17ZB;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1A8Y;->LIZ:LX/1A8i;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1A8i;->LIZIZ:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_3

    invoke-static {v9}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iget-object v1, v3, LX/0961;->LIZJ:Landroid/content/Context;

    sget-object v0, LX/1A8D;->GRID:LX/1A8D;

    invoke-static {v1, v0}, LX/1A8c;->LIZ(Landroid/content/Context;LX/1A8D;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0961;->LJJIJL([I)V

    :cond_2
    invoke-static {v3}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    new-instance v5, LX/10pq;

    const-string v6, "tako_onboarding_image"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v10, 0x70

    invoke-direct/range {v5 .. v10}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v5, v3, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3}, LX/0961;->LJIIJJI()V

    :cond_3
    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1A8Y;->LIZIZ:LX/1A8h;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1A8Y;->LIZJ:LX/1A8h;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v6, v1, v4

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_5
    move-object v5, v2

    goto :goto_3

    :cond_6
    iget-object v0, p1, LX/12Lo;->LL:LX/1A8Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1A8Y;->LIZ:LX/1A8i;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1A8i;->LIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_6

    :cond_9
    const v1, -0x777778

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, -0x1f1f20

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_a
    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;->HR0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Na3()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7bc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Lo;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Oa3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0a4052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLLIL:I

    sub-int/2addr v1, v0

    sget v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-long v2, v0

    const-wide/16 v0, 0xa8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xad

    div-long/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    long-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, p0

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v2, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/1A8b;

    invoke-direct {v0, v2}, LX/1A8b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;->QV2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v3

    sget-object v4, LX/1A8a;->LL:LX/1A8a;

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xb7

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;I)V

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
