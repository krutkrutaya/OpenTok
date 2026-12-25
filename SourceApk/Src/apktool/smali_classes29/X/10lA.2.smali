.class public final LX/10lA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10lA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10lA;

    invoke-direct {v0}, LX/10lA;-><init>()V

    sput-object v0, LX/10lA;->LIZ:LX/10lA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;ZZ)LX/17Ax;
    .locals 7

    new-instance v4, LX/17Ax;

    invoke-direct {v4, p0}, LX/17Ax;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v6, 0x6

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f061f8c

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v5, v0}, LX/030i;->setTextSize(IF)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f06102a

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v4, v0, p2, p3}, LX/17Ax;->LJJJLIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    return-object v4
.end method
