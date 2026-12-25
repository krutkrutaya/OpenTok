.class public final LX/033D;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:LX/0jnU;

.field public LLJJIJI:LX/0kQC;

.field public LLJJIJIIJIL:LX/1NaU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/033D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0a19a2

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jnU;LX/0kQC;)V
    .locals 10

    move-object v3, p0

    iput-object p1, v3, LX/033D;->LL:LX/0jnU;

    iput-object p2, v3, LX/033D;->LLJJIJI:LX/0kQC;

    iget v0, p1, LX/0jnU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, LX/0jnU;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, LX/0jnU;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, LX/0jnU;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p1, LX/0jnU;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v0, LX/0kOH;

    invoke-direct {v0, v1}, LX/0kOH;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iget-object v0, p1, LX/0jnU;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1NaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1NaU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/1NaU;->Q(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerCountDown;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NaU;->P(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;)V
    .locals 8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;->defaultGradient:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaPdpGradientColor;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaPdpGradientColor;->start:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;->defaultGradient:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaPdpGradientColor;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaPdpGradientColor;->end:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v7, v1, v6

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;->borderColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;->borderColor:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LIZIZ:F

    iput v2, v1, LX/0Chx;->LIZJ:I

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    :cond_3
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/0bf5;

    invoke-direct {v0, p0}, LX/0bf5;-><init>(LX/033D;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(LX/1NYE;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NYE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/1NYE;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;

    invoke-virtual {p0, v0}, LX/033D;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;)V

    iget-object v0, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-nez v0, :cond_0

    new-instance v3, LX/1NaU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1, v8}, LX/1NaU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/033D;->LL:LX/0jnU;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0jnU;->LJI:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/033D;->LL:LX/0jnU;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0jnU;->LJII:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/033D;->LL:LX/0jnU;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0jnU;->LJI:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/033D;->LL:LX/0jnU;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0jnU;->LJII:I

    iget v0, v0, LX/0jnU;->LJIIIIZZ:I

    :goto_3
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p1, LX/1NYE;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v3, v0}, LX/1NaU;->M(I)V

    iput-object v3, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    invoke-virtual {p0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1NaU;->R(LX/1NYE;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kQD;

    invoke-direct {v0, p0, p1}, LX/0kQD;-><init>(LX/033D;LX/1NYE;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/033D;->LLJJIJI:LX/0kQC;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, LX/0kQC;->LIZ(Landroid/view/View;LX/1NYE;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1NYC;->SINGLE_LINE:LX/1NYC;

    invoke-virtual {v0}, LX/1NYC;->getValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v1}, LX/033D;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaBannerBackground;)V

    invoke-virtual {p0, v8}, LX/033D;->LIZJ(Z)V

    iget-object v0, p0, LX/033D;->LLJJIJIIJIL:LX/1NaU;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
