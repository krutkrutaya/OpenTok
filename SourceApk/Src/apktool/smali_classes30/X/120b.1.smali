.class public final LX/120b;
.super LX/034q;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120b;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/120b;->LLJL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v2, 0x7f06037b

    invoke-direct {p0, p1, p2, v2}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, LX/120b;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0}, LX/034q;->setRatingSize(I)V

    sget v0, LX/120b;->LLJL:I

    invoke-virtual {p0, v0}, LX/034q;->setRatingSpacing(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/034q;->setRatingEnableTouch(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/034q;->setHasOffset(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxRatingBar:[I

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxRatingBar_tux_ratingBarValue:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/120b;->setValue(F)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiRatingBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiRatingBar_poi_ratingStarSize:I

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120b;->setStarSize(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiRatingBar_poi_ratingStarSpacing:I

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/120b;->setStarSpacing(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->PoiRatingBar_poi_ratingValue:I

    invoke-virtual {p0}, LX/120b;->getValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/120b;->setValue(F)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getStarSize()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    return v0
.end method

.method public final getStarSpacing()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    return v0
.end method

.method public final getValue()F
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v0

    return v0
.end method

.method public final setStarSize(I)V
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSize(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStarSpacing(I)V
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSpacing(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setValue(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingValue(F)V

    return-void
.end method
