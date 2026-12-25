.class public final LX/0KLG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:Z


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZJ:Landroid/text/SpannableStringBuilder;

.field public LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Landroid/text/SpannableStringBuilder;ILjava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    iput p4, p0, LX/0KLG;->LIZLLL:I

    iput-object p5, p0, LX/0KLG;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0KLG;->LJI:I

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0KLG;->LJII:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0KLG;->LJFF:I

    sput-boolean v0, LX/0KLG;->LJIIIIZZ:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/text/SpannableStringBuilder;III)V
    .locals 1

    iput-object p1, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    iput p3, p0, LX/0KLG;->LJI:I

    iput p4, p0, LX/0KLG;->LJII:I

    iput p2, p0, LX/0KLG;->LIZLLL:I

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0KLG;->LJIIIIZZ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)LX/0HpB;
    .locals 8

    const/4 v3, 0x0

    if-gtz p1, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAlertBadge:[I

    const v0, 0x7f060350

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v3, LX/0HpB;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAlertBadge__tux_badgeFont:I

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAlertBadge__tux_badgeTextColor:I

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAlertBadge__tux_badgeBackgroundColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAlertBadge_tux_badgeDotSize:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {v3, v6, v5, v4, v0}, LX/0HpB;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-static {}, LX/0cfv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_2

    const/16 v0, 0x9

    if-le p1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0HpB;->LJII:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, LX/0HpB;->LIZ()V

    iget v1, v3, LX/0HpB;->LJI:I

    iget v0, v3, LX/0HpB;->LJFF:I

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_2

    goto :goto_1
.end method

.method public final LIZJ(II)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    iget-object v2, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103c6

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 8

    sget-boolean v0, LX/0KLG;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x0

    const-string v5, "NBNicknameBPManager"

    const v7, 0x7f0103c6

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0KLG;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v7, v0, LX/05Dm;->LIZ:I

    iput v2, v0, LX/05Dm;->LIZIZ:I

    iput v2, v0, LX/05Dm;->LIZJ:I

    invoke-virtual {v0, v6, v1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v4

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hideAlertBadge, downFillIconSpan: , titleSpan: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v3, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    :cond_2
    iget v0, p0, LX/0KLG;->LIZLLL:I

    const/4 v1, 0x3

    const/16 v2, 0x11

    if-ne v0, v6, :cond_5

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0, v4, v6, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    if-ne v0, v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    :try_start_2
    invoke-virtual {v1, v4, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0, v4, v1, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_7
    :goto_2
    iget-object v1, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_c

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v7, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideAlertBadge, drawableRes: , titleSpan: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KLG;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v2, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_6
    sput-boolean v3, LX/0KLG;->LJIIIIZZ:Z

    return-void

    :cond_a
    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4, v4, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_b
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_c
    move-object v2, v4

    goto :goto_3
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/0BoG;->LJFF()I

    move-result v0

    iput v0, p0, LX/0KLG;->LJFF:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nicknameNoticeCountShowRefresh multiUserNoticeCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KLG;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NBNicknameBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0KLG;->LJFF:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0KLG;->LJII()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0KLG;->LIZLLL()V

    return-void
.end method

.method public final LJFF(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v2, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0KLG;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJI(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAlertBadge, alertBadgeDrawable: , titleSpan: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NBNicknameBPManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0KLG;->LJFF(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJII()V
    .locals 10

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v5, "NBNicknameBPManager"

    if-eqz v0, :cond_7

    iget v3, p0, LX/0KLG;->LJFF:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBadgeSpan count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0KLG;->LIZIZ(I)LX/0HpB;

    move-result-object v9

    const/4 v7, 0x4

    const/4 v6, 0x2

    if-eqz v9, :cond_6

    invoke-static {}, LX/0cfv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KLG;->LJI:I

    iget v0, p0, LX/0KLG;->LJII:I

    invoke-virtual {p0, v1, v0}, LX/0KLG;->LIZJ(II)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0KLF;

    invoke-direct {v3, v0, v9}, LX/0KLF;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, LX/0KLF;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3, v8, v8, v0, v1}, LX/0KLF;->setBounds(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBadgeSpan width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0KLF;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0KLF;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v3

    :cond_0
    new-instance v4, LX/0Ff6;

    invoke-direct {v4, v9, v6}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v8, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAlertBadge, badgeSpan: , titleSpan: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0KLG;->LIZLLL:I

    const/4 v1, 0x3

    const/16 v3, 0x11

    if-ne v0, v6, :cond_3

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v4, v8, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v4, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    if-ne v0, v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    :try_start_2
    invoke-virtual {v1, v4, v7, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v0, v4, v1, v7, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    iget-object v1, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0KLG;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0KLH;->LIZ:LX/04Ox;

    iget v0, p0, LX/0KLG;->LJFF:I

    invoke-static {v0}, LX/0KLH;->LIZ(I)V

    return-void

    :cond_6
    return-void

    :cond_7
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget v0, p0, LX/0KLG;->LJFF:I

    invoke-virtual {p0, v0}, LX/0KLG;->LIZIZ(I)LX/0HpB;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0cfv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/0KLG;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0, v0}, LX/0KLG;->LIZJ(II)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    if-nez v4, :cond_a

    return-void

    :cond_9
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nickname height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0KLF;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v4, v0}, LX/0KLF;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/0KLG;->LJI(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/0KLG;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0WY6;

    invoke-direct {v0, p0, v3}, LX/0WY6;-><init>(LX/0KLG;LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/0KLG;->LJFF(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    sput-boolean v2, LX/0KLG;->LJIIIIZZ:Z

    sget-object v0, LX/0KLH;->LIZ:LX/04Ox;

    iget v0, p0, LX/0KLG;->LJFF:I

    invoke-static {v0}, LX/0KLH;->LIZ(I)V

    return-void
.end method

.method public final onNicknameNoticeCountShowRefreshEvent(LX/0Cfa;)V
    .locals 1
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->isEnableMultiAccountLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KLG;->LJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0KLG;->LIZLLL()V

    return-void
.end method
