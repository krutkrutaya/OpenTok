.class public final LX/11OV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0003

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11OV;->LL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11OV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11OV;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11OV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11OV;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x16

    iput v0, p0, LX/11OV;->LLJJIJIL:I

    return-void
.end method

.method public static LIZ(LX/11OV;LX/08Sh;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, LX/11OV;->getAvatar1()LX/039t;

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

.method public static LIZIZ(LX/11OV;LX/08Sh;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, LX/11OV;->getAvatar2()LX/0XgA;

    move-result-object v0

    iput-boolean v2, v0, LX/0XgA;->LLLILZLLLI:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, LX/11OV;->getAvatar2()LX/0XgA;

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

    iget-object v0, p0, LX/11OV;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method private final getAvatar2()LX/0XgA;
    .locals 1

    iget-object v0, p0, LX/11OV;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgA;

    return-object v0
.end method

.method private final setSizeDp(I)V
    .locals 2

    iput p1, p0, LX/11OV;->LLJJIJIL:I

    invoke-direct {p0}, LX/11OV;->getAvatar1()LX/039t;

    move-result-object v1

    iget v0, p0, LX/11OV;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/039t;->setSize(I)V

    invoke-direct {p0}, LX/11OV;->getAvatar2()LX/0XgA;

    move-result-object v1

    iget v0, p0, LX/11OV;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/039t;->setSize(I)V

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

    invoke-direct {p0, p1}, LX/11OV;->setSizeDp(I)V

    return-void
.end method
