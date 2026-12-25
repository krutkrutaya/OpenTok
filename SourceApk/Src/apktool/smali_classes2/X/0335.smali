.class public final LX/0335;
.super LX/031L;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060356

    invoke-direct {p0, p1, p2, v0}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setButtonVariant(I)V
    .locals 2

    sget-object v0, LX/1EXn;->FIVE_LEVEL:LX/1EXn;

    invoke-virtual {v0}, LX/1EXn;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, LX/031L;->setButtonVariant(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/031L;->setButtonVariant(I)V

    return-void
.end method
