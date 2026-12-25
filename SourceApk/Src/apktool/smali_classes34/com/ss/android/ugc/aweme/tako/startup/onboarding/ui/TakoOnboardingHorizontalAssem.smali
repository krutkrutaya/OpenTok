.class public final Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;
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
        "LX/12Lq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJLIIL:LX/10U8;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Landroid/graphics/drawable/ShapeDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;

    const-string v2, "onboardingVM"

    const-string v0, "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLLIL:[LX/02zm;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLLL:I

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x47a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJL:LX/02zH;

    return-void
.end method

.method public static lt(Landroid/graphics/drawable/ShapeDrawable;[I)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    new-array v9, v2, [I

    const/4 v1, 0x0

    aget v0, p1, v1

    aput v0, v9, v1

    aget v1, p1, v1

    const/4 v0, 0x1

    aput v1, v9, v0

    const/4 v1, 0x2

    aget v0, p1, v0

    aput v0, v9, v1

    new-array v10, v2, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2129

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/12Lq;

    iget-object v1, p1, LX/12Lq;->LL:LX/1A8g;

    const/4 v7, 0x6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1A8g;->LIZ:LX/1A8i;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1A8i;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v1, LX/1A8g;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1A8g;->LIZJ:LX/1A8h;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v5, v4, v2, v2, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v8

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v6, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJJJLIIL:LX/10U8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJJJLIIL:LX/10U8;

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/Pair;

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v6, -0x1

    invoke-direct {v1, v8, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10U8;->LLLIIII:Ljava/util/List;

    invoke-virtual {v5}, LX/10U8;->LJJLIIIIJ()V

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/12Lq;->LL:LX/1A8g;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1A8g;->LIZ:LX/1A8i;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/1A8i;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    iget-object v5, v4, LX/0961;->LIZJ:Landroid/content/Context;

    sget-object v0, LX/1A8D;->HORIZONTAL:LX/1A8D;

    invoke-static {v5, v0}, LX/1A8c;->LIZ(Landroid/content/Context;LX/1A8D;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0961;->LJJIJL([I)V

    :cond_2
    invoke-static {v4}, LX/1ATn;->LIZ(LX/0961;)LX/0961;

    new-instance v8, LX/10pq;

    const-string v9, "tako_onboarding_image"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v13, 0x70

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v4, LX/0961;->LJJJIL:LX/05wg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    :cond_3
    iget-object v0, p1, LX/12Lq;->LL:LX/1A8g;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1A8g;->LIZLLL:LX/1A8h;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/12Lq;->LL:LX/1A8g;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1A8g;->LJ:LX/1A8h;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1A8h;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLIL:Ljava/lang/Integer;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v4, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v8, 0x10

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/12Lq;->LL:LX/1A8g;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1A8g;->LIZ:LX/1A8i;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/1A8i;->LIZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x7f09000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    goto :goto_2

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    :goto_2
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v10, Landroid/graphics/drawable/shapes/RoundRectShape;

    new-array v8, v4, [F

    aput v9, v8, v2

    aput v9, v8, v6

    aput v9, v8, v5

    const/4 v0, 0x3

    aput v9, v8, v0

    const/4 v0, 0x4

    aput v9, v8, v0

    const/4 v0, 0x5

    aput v9, v8, v0

    aput v9, v8, v7

    const/4 v0, 0x7

    aput v9, v8, v0

    invoke-direct {v10, v8, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-array v0, v5, [I

    aput v13, v0, v2

    aput v12, v0, v6

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->lt(Landroid/graphics/drawable/ShapeDrawable;[I)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLL:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v8, v0, v2

    aput-object v7, v0, v6

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;->HR0(Ljava/lang/Object;)V

    :cond_a
    iget v1, p1, LX/12Lq;->LLJJIJI:I

    if-eq v1, v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_b
    if-ne v1, v6, :cond_c

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/12LZ;->LIZ(ILandroid/content/Context;)LX/0NS6;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_c

    iget v0, v0, LX/0NS6;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_c
    :goto_4
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->shadow:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;->shadow:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->mt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Na3()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->mt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7bd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Lq;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Oa3(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0a9100

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/10U8;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0101e3

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput-object v3, v5, LX/10U8;->LLLFZ:Landroid/graphics/drawable/Drawable;

    iput v0, v5, LX/10U8;->LLLI:F

    invoke-virtual {v5}, LX/10U8;->LJJLIIIIJ()V

    move-object v7, p0

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJJJLIIL:LX/10U8;

    const v0, 0x7f0a4228

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJLLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    div-int/2addr v5, v2

    int-to-long v2, v5

    const-wide/16 v0, 0x73

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x76

    div-long/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    long-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v7, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/1A8f;

    invoke-direct {v0, v7}, LX/1A8f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingColorTransitionAbility;->QV2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->mt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v8

    sget-object v9, LX/1A8e;->LL:LX/1A8e;

    invoke-static {v4}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xb8

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;I)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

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
