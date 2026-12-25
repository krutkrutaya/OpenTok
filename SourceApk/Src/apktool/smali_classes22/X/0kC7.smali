.class public final LX/0kC7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kC7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kC7;

    invoke-direct {v0}, LX/0kC7;-><init>()V

    sput-object v0, LX/0kC7;->LIZ:LX/0kC7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v3, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v3, v1}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v3, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    if-lez v1, :cond_1

    if-lez v2, :cond_1

    invoke-static {p0, v1, v2}, LX/0A3i;->LJII(Landroid/view/View;II)V

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v2, v3, LX/0961;->LJIIIZ:I

    :cond_1
    invoke-virtual {v3}, LX/0961;->LJIIJJI()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
