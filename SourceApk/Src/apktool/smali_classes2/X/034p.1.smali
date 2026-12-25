.class public final LX/034p;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/034p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v3, 0x7f060361

    :goto_0
    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0007

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/034p;->LL:Landroid/view/View;

    new-instance v0, LX/11wn;

    invoke-direct {v0, p0}, LX/11wn;-><init>(LX/034p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034p;->LLJJIJI:LX/02zH;

    new-instance v0, LX/11wo;

    invoke-direct {v0, p0}, LX/11wo;-><init>(LX/034p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034p;->LLJJIJIIJIL:LX/02zH;

    const/16 v2, 0x48

    if-eqz p2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDualAvatarView:[I

    invoke-virtual {p1, p2, v0, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxDualAvatarView_tux_dualAvatarSize:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-direct {p0, v0}, LX/034p;->setSizeDp(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, LX/034p;->setSizeDp(I)V

    return-void
.end method

.method public static LIZ(LX/034p;Ljava/lang/Object;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, LX/034p;->getAvatar1()LX/039t;

    move-result-object v0

    const/16 p0, 0x300

    move-object v1, p1

    move-object v4, v3

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v5

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static LIZIZ(LX/034p;Ljava/lang/Object;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, LX/034p;->getAvatar2()LX/0Xg8;

    move-result-object v0

    iput-boolean v2, v0, LX/0Xg8;->LLLILZLLLI:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, LX/034p;->getAvatar2()LX/0Xg8;

    move-result-object v0

    const/16 p0, 0x300

    move-object v1, p1

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    move v9, v5

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method private final getAvatar1()LX/039t;
    .locals 1

    iget-object v0, p0, LX/034p;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method private final getAvatar2()LX/0Xg8;
    .locals 1

    iget-object v0, p0, LX/034p;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg8;

    return-object v0
.end method

.method private final setSizeDp(I)V
    .locals 10

    mul-int/lit8 v0, p1, 0x3

    div-int/lit8 v2, v0, 0x4

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, LX/034p;->getAvatar1()LX/039t;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039t;->setSize(I)V

    invoke-direct {p0}, LX/034p;->getAvatar2()LX/0Xg8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039t;->setSize(I)V

    invoke-direct {p0}, LX/034p;->getAvatar1()LX/039t;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJII(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-direct {p0}, LX/034p;->getAvatar2()LX/0Xg8;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJII(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.ImageView"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setSize(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/034p;->setSizeDp(I)V

    return-void
.end method
