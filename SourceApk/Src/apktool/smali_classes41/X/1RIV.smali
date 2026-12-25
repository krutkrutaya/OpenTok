.class public final LX/1RIV;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJIL:LX/031L;

.field public LLLJL:LX/031L;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RIV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIV;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RIV;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;
    .locals 1

    iget-object v0, p0, LX/1RIV;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d012a

    const/4 v4, 0x0

    invoke-static {v0, v1, p1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    const v0, 0x7f0a0b99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RIV;->LLLIL:Landroid/view/View;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0a93f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/1RIV;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0a5d09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1RIV;->LLLILZJ:Landroid/view/View;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f0a418e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_3
    iput-object v0, p0, LX/1RIV;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_25

    const v0, 0x7f0a5d0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f0a5d0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_5
    iput-object v0, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0a1028

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_6
    iput-object v0, p0, LX/1RIV;->LLLJIL:LX/031L;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0a1026

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_7
    iput-object v0, p0, LX/1RIV;->LLLJL:LX/031L;

    iget-object v2, p0, LX/1RIV;->LLLIL:Landroid/view/View;

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/1RIV;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x4

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->color:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v6, p0, LX/1RIV;->LLLILZJ:Landroid/view/View;

    if-eqz v6, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->thumb:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1RIV;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->thumb:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_4
    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->title:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->title:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    :goto_e
    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->desc:Ljava/lang/String;

    :goto_f
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->desc:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    :goto_11
    iget-object v2, p0, LX/1RIV;->LLLJIL:LX/031L;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIV;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, p0, LX/1RIV;->LLLJL:LX/031L;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIV;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a5d0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a905b    # 1.84183E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    invoke-virtual {p0}, LX/1RIV;->LJJIII()Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/AnolePlayableCovertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->color:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v3, p0, LX/1RIV;->LLLJIL:LX/031L;

    if-eqz v3, :cond_f

    sget-object v2, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIV;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mu9;

    invoke-direct {v0, v1}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_f
    sget-object v1, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RIV;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Mu9;

    invoke-direct {v1, v2}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1RIV;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, p0, LX/1RIV;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/1RIV;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v0, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v0, p0, LX/1RIV;->LLLJL:LX/031L;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v1, p0, LX/1RIV;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_16

    sget-object v0, LX/1RIY;->LL:LX/1RIY;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v1, p0, LX/1RIV;->LLLIL:Landroid/view/View;

    sget-object v0, LX/05Lu;->Y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->Z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLILZJ:Landroid/view/View;

    sget-object v0, LX/05Lu;->a0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/05Lu;->b0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->c0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->d0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLJIL:LX/031L;

    sget-object v0, LX/05Lu;->e0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RIV;->LLLJL:LX/031L;

    sget-object v0, LX/05Lu;->f0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_17
    return-void

    :cond_18
    move-object v0, v3

    goto/16 :goto_10

    :cond_19
    iget-object v0, p0, LX/1RIV;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_11

    :cond_1a
    move-object v0, v3

    goto/16 :goto_f

    :cond_1b
    move-object v0, v3

    goto/16 :goto_d

    :cond_1c
    iget-object v0, p0, LX/1RIV;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_e

    :cond_1d
    move-object v0, v3

    goto/16 :goto_c

    :cond_1e
    move-object v0, v3

    goto/16 :goto_b

    :cond_1f
    move-object v0, v3

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_21
    move-object v0, v3

    goto/16 :goto_8

    :cond_22
    move-object v0, v3

    goto/16 :goto_7

    :cond_23
    move-object v0, v3

    goto/16 :goto_6

    :cond_24
    move-object v0, v3

    goto/16 :goto_5

    :cond_25
    move-object v0, v3

    goto/16 :goto_4

    :cond_26
    move-object v0, v3

    goto/16 :goto_3

    :cond_27
    move-object v0, v3

    goto/16 :goto_2

    :cond_28
    move-object v0, v3

    goto/16 :goto_1

    :cond_29
    move-object v0, v3

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x4d000000    # 1.3421773E8f
    .end array-data
.end method

.method public final ft(LX/0MwG;)V
    .locals 4

    instance-of v0, p1, LX/0YLa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0YLa;

    iget-object v1, p1, LX/0YLa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1RIS;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1RIS;

    if-eqz v1, :cond_2

    iget-boolean v3, v1, LX/1RIS;->LIZ:Z

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const v0, 0x7f0a5d62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a5d0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
