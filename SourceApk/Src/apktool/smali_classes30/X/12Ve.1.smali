.class public final LX/12Ve;
.super LX/12Vh;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/drawable/Drawable;

.field public LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/12Vh;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/12Ve;->LJFF:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/12Ve;->LJI:I

    iput-object p2, p0, LX/12Ve;->LJ:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 9

    new-instance v8, LX/0Aev;

    iget-object v2, p0, LX/12Vl;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v8, v2, v1, v0}, LX/0Aev;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/0BNW;

    const/4 v2, -0x1

    invoke-direct {v4, v2}, LX/0BNW;-><init>(I)V

    iget v1, p0, LX/12Ve;->LJFF:I

    iget v0, p0, LX/12Ve;->LJI:I

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v4}, LX/00fM;->b7(LX/0Aev;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/12Vh;->LIZLLL:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LX/12Ve;->LJ:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    new-instance v5, LX/0BNW;

    invoke-direct {v5, v2}, LX/0BNW;-><init>(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "this.width * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_height"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v5, LX/0BNW;->LJII:LX/0BTC;

    invoke-static {v7, v5}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8
.end method
