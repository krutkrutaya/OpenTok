.class public final LX/1Luu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Luu;

.field public static LIZIZ:I

.field public static LIZJ:Ljava/lang/Boolean;

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LY/AsS46S0100000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Luu;

    invoke-direct {v0}, LX/1Luu;-><init>()V

    sput-object v0, LX/1Luu;->LIZ:LX/1Luu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/031L;Ljava/lang/String;Ljava/lang/String;ZFFI)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p3, :cond_7

    const v1, 0x7f0603ba

    :goto_0
    xor-int/lit8 v0, p3, 0x1

    invoke-static {v2, v1, v0}, LX/1Luu;->LJIIJ(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const v1, 0x7f0603d3

    if-eqz p3, :cond_6

    const v0, 0x7f0603d3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-eqz p3, :cond_5

    const/16 v0, 0x34

    :goto_2
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/4 v8, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/1Luu;->LJIJ(Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0xa

    const/16 v7, 0x10

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {p0, v1}, LX/031L;->setIconTintColorRes(I)V

    const v0, 0x7f010c79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_3
    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v3

    if-eqz p3, :cond_1

    move p4, p5

    :cond_1
    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    if-le v1, p6, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sub-int/2addr p6, v1

    if-ltz p6, :cond_2

    move v8, p6

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v6, v3

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v8

    invoke-static {}, LX/1Luu;->LJIIZILJ()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v6, v2, v3, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v4}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x33

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f0603f7

    goto/16 :goto_1

    :cond_7
    const v1, 0x7f0603ef

    goto/16 :goto_0
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/1Luu;->LJI()V

    invoke-static {p0}, LX/1Luu;->LJ(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const v0, 0x7f0a4de9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    const v0, 0x7f0a2acb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    const v0, 0x7f0a2a8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 4

    const v3, 0x7f0a2aa1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v1, LX/1Luu;->LJI:LY/AsS46S0100000_37_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Luu;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Luu;->LJFF:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/1Luu;->LJI:LY/AsS46S0100000_37_I1;

    return-void
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    const v1, 0x7f0a2a9e

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0
.end method

.method public static LJFF(Landroid/view/ViewGroup;LX/1Lv1;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0dd0

    const/4 v3, 0x0

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    iput v4, v1, LX/0EAq;->LIZ:F

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const v0, 0x41a33333    # 20.4f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    const v0, 0x7f0a2abc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fold_entry_icon_url"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    :goto_1
    sget-object v0, LX/05Lu;->R0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Landroid/view/View;LX/1Lv1;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2abb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/05Lu;->S0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Landroid/view/View;LX/1Lv1;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3, v5}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, LX/08Sh;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v1, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_1

    :cond_4
    const v0, 0x43658000    # 229.5f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJ:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static LJI()V
    .locals 5

    sget-object v0, LX/1Luu;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    sput-object v4, LX/1Luu;->LJ:Ljava/lang/ref/WeakReference;

    const v2, 0x7f0a2ac0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00IF;

    if-eqz v0, :cond_1

    check-cast v1, LX/00IF;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :goto_2
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJII(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, LX/1Luq;->LIZLLL:Z

    invoke-static {}, LX/1Luq;->LIZIZ()V

    sget-object v0, LX/1Luu;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    sput-object v3, LX/1Luu;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    const v0, 0x7f0a2a9e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    :cond_1
    if-eqz p0, :cond_3

    const v0, 0x7f0a2ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2abd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-nez v3, :cond_5

    if-eqz p0, :cond_2

    const v0, 0x7f0a2a8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    invoke-static {v3}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    invoke-static {p0}, LX/1Luu;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;)V
    .locals 6

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3}, LX/1Luu;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/1Luu;->LIZLLL()V

    sget-object v1, LX/1Lv6;->LIZ:LX/1Lv6;

    new-instance p0, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e2

    invoke-direct {p0, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    const-string v2, "explore_initial_cards_dismiss"

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1Lv6;->LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIIIZ(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr p0, v0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p0

    add-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v4

    invoke-static {}, LX/1Luu;->LJIIZILJ()I

    move-result p1

    if-nez p2, :cond_2

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v5, v4

    move p0, v4

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2

    :cond_2
    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZ:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZJ:F

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const v0, 0x41233333    # 10.2f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    move v3, v4

    move v4, v4

    move v5, v4

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/4 v3, 0x1

    move-object v2, v1

    move v5, v4

    move p0, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public static LJIIJJI(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a2a8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, LX/033v;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/033v;

    if-eqz v4, :cond_6

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a2ab6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const v0, 0x7f0a2acb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_2

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/00Dj;->LIZ:LX/00Dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_3

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/00Dj;->LIZ:LX/00Dg;

    if-nez v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_3
    invoke-static {v4, v3}, LX/00fM;->LLZLLIL(LX/033v;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, LX/033v;->LJ(ZZ)V

    :cond_4
    invoke-static {p0}, LX/1Luu;->LJ(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static LJIIL(Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;Z)V
    .locals 18

    const/4 v9, 0x0

    sput-object v9, LX/1Luu;->LIZJ:Ljava/lang/Boolean;

    invoke-static {}, LX/1Luq;->LIZIZ()V

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, LX/1Luj;->LJFF:Ljava/util/Set;

    const/4 v3, 0x1

    move/from16 v7, p4

    move-object/from16 v1, p1

    if-eqz v7, :cond_6

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZLLL(Ljava/util/Collection;)V

    iget-object v0, v1, LX/1Lv1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const v0, 0x7f0a2ac3

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sput v0, LX/1Luu;->LIZIZ:I

    :cond_1
    invoke-static {}, LX/1Luu;->LJI()V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2acb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4de9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2a8e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v7, :cond_2

    invoke-static {v10, v1}, LX/1Luu;->LJFF(Landroid/view/ViewGroup;LX/1Lv1;)Landroid/view/View;

    move-result-object v9

    :cond_2
    invoke-static {v10}, LX/1Luu;->LJ(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1Luu;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, LX/1Lv1;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v10, v9}, LX/1Luu;->LJIIJJI(Landroid/view/View;Landroid/view/View;)V

    invoke-static {}, LX/1Luq;->LJFF()V

    :cond_4
    new-instance v2, LX/1Luw;

    invoke-direct/range {v2 .. v10}, LX/1Luw;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;ZLandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v10, v2}, LX/1Luu;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v5, v9

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "top_panel_collapsed"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    move-object/from16 v10, p3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v11, "\u001e"

    const/4 v14, 0x0

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cached_interests"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static LJIILIIL(Landroid/view/View;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2abd

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const v0, 0x7f0a2ab6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    if-nez v3, :cond_4

    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const v0, 0x7f0a2acb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_5

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_5
    const v0, 0x7f0a2a8e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1
.end method

.method public static LJIILJJIL(Landroid/widget/LinearLayout;Landroid/view/View;LX/1Lv1;)Z
    .locals 37

    const v0, 0x7f0a4de9

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    const/4 v2, 0x0

    if-nez v26, :cond_0

    return v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0dd1

    invoke-static {v0, v1, v5, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/05Lu;->L0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v4, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    if-nez p1, :cond_a

    sget-object v1, LX/1Luu;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1Luu;->LIZJ:Ljava/lang/Boolean;

    const-string v0, "top_module"

    invoke-static {v0, v1, v2}, LX/1Luq;->LJIIJ(Ljava/lang/String;ZZ)V

    const v0, 0x7f0a2ac1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const/4 v6, 0x2

    const/4 v0, 0x0

    move-object/from16 p0, p2

    if-eqz v12, :cond_c

    const v1, 0x7f0a2ac2

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v1, v10, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_1
    instance-of v1, v9, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_7

    check-cast v9, Landroid/view/View;

    :goto_2
    const/4 v3, 0x6

    const/16 v2, 0xa

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v0, v0, v3}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/1Luu;->LJIIZILJ()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v0, v0, v3}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/1Luu;->LJIIZILJ()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v9, v0, v2, v0, v1}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    const v1, 0x7f0a2ac5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    if-eqz v8, :cond_c

    const v1, 0x7f0a2abf

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_c

    sget-object v24, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LIZ()Ljava/util/List;

    move-result-object v24

    :cond_2
    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, LX/1Luj;->LJI(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1}, LX/031L;->setEnabled(Z)V

    const/16 v1, 0x79

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v22, v1, 0x1

    div-int v22, v22, v6

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v20, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v13, LX/1Luo;

    move/from16 v0, v22

    if-ge v2, v0, :cond_6

    move-object/from16 v36, v12

    :goto_4
    sget-object v6, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v15, v13, LX/1Luo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v13, LX/1Luo;->LIZJ:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-virtual/range {v36 .. v36}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    :goto_5
    iget-object v1, v13, LX/1Luo;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v19

    new-instance v18, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v2, 0x1f

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v13, v8, v2}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/util/LinkedHashSet;LX/1Luo;LX/031L;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v14

    invoke-static {}, LX/1Luu;->LJIIZILJ()I

    move-result v7

    new-instance v6, LX/031L;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    move-object v3, v3

    move v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v6, v3, v0, v1, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v17, 0x7f0a2aa3

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v14

    add-int/2addr v1, v7

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v16, :cond_4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v0, v14, 0x2

    sub-int/2addr v1, v0

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800013

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v2, v14

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v14

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v6, v2, v1, v14, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v15

    :goto_7
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    const/16 v0, 0x34

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v1, v7

    const/16 v0, 0xe1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v34

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    add-int/2addr v0, v7

    add-int v0, v0, v34

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v1, LX/05Kr;->element:Z

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v35

    move/from16 v31, v19

    move/from16 v32, v3

    move/from16 v33, v2

    invoke-static/range {v28 .. v34}, LX/1Luu;->LIZ(LX/031L;Ljava/lang/String;Ljava/lang/String;ZFFI)V

    sget-object v0, LX/05Lu;->O0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v6, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v0, LX/1Lup;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v35

    move/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v35, v18

    invoke-direct/range {v27 .. v35}, LX/1Lup;-><init>(LX/05Kr;LX/031L;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/AwS219S0300000_37_I1;)V

    invoke-static {v6, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, v13, LX/1Luo;->LIZ:Ljava/lang/String;

    move/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v2, v20

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v15, v1}, LX/1Luu;->LJIJ(Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_7

    :cond_4
    neg-int v1, v14

    goto/16 :goto_6

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_6
    move-object/from16 v36, v11

    goto/16 :goto_4

    :cond_7
    move-object v9, v0

    goto/16 :goto_2

    :cond_8
    move-object v10, v0

    :cond_9
    move-object v9, v0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v6, 0x2

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_e

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v3}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v3}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_f
    if-eqz v9, :cond_14

    if-eqz v10, :cond_14

    sget-object v0, LX/05Lu;->N0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v9, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const/4 v0, 0x0

    invoke-static {v9, v10, v0}, LX/1Luq;->LJ(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v1, LX/05Lu;->P0:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v8, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ACListenerS52S0400000_37_I1;

    const/4 v14, 0x1

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, p0

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    invoke-direct/range {v9 .. v14}, LY/ACListenerS52S0400000_37_I1;-><init>(Landroid/view/View;LX/1Lv1;Ljava/util/LinkedHashSet;Ljava/util/List;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/05Lu;->Q0:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yp;

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v2, LY/ACListenerS52S0400000_37_I1;

    const/4 v11, 0x2

    move-object v6, v2

    move-object v7, v4

    move-object/from16 v8, p0

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    invoke-direct/range {v6 .. v11}, LY/ACListenerS52S0400000_37_I1;-><init>(Landroid/view/View;LX/1Lv1;Ljava/util/LinkedHashSet;Ljava/util/List;I)V

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/1Luu;->LJI()V

    invoke-static {v5}, LX/1Luu;->LJIJI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-nez v3, :cond_13

    const/4 v6, 0x2

    :goto_9
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5}, LX/1Luu;->LJ(Landroid/view/View;)V

    const v1, 0x7f0a2acb

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    new-array v1, v6, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/1Luu;->LJIILIIL(Landroid/view/View;)V

    move-object/from16 v1, v26

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget v6, LX/1Luu;->LIZIZ:I

    if-eqz v6, :cond_11

    const v1, 0x7f0a2ac3

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_11
    :goto_a
    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Lv1;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Luq;->LJI()Z

    new-instance v2, LX/1Lux;

    const/4 v1, 0x1

    const/4 v11, 0x0

    move-object v6, v2

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/1Lux;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Ljava/lang/Integer;Z)V

    invoke-static {v5, v2}, LX/1Luu;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_12
    new-instance v1, LX/1Lv2;

    invoke-direct {v1, v6}, LX/1Lv2;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_a

    :cond_13
    const v1, 0x7f0a4de9

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v10, LX/099v;

    invoke-direct {v10}, LX/099v;-><init>()V

    new-instance v11, LX/099v;

    invoke-direct {v11}, LX/099v;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v7, LX/1Luy;

    move-object v2, v7

    const/4 v6, 0x2

    move-object v8, v4

    move-object/from16 v13, p0

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    invoke-direct/range {v7 .. v15}, LX/1Luy;-><init>(Landroid/view/View;LX/03KJ;LX/099v;LX/099v;Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;)V

    sget-object v1, LX/05Lu;->M0:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    invoke-static {v3, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    const v1, 0x7f0a2ac0

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1Luu;->LJ:Ljava/lang/ref/WeakReference;

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8
.end method

.method public static LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1Lv0;

    invoke-direct {v0, v1, p1}, LX/1Lv0;-><init>(Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static LJIILLIIL()I
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJIIZILJ()I
    .locals 2

    invoke-static {}, LX/1Luu;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 6

    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00a0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    new-instance v1, Landroid/text/style/ScaleXSpan;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-direct {v1, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/4 v3, 0x1

    const/16 v2, 0x21

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v1, Landroid/text/style/ScaleXSpan;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-direct {v1, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    add-int/lit8 v0, v3, 0x1

    :try_start_1
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v4
.end method

.method public static LJIJI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    invoke-static {p0}, LX/019f;->LIZJ(Landroid/view/View;)LX/09t2;

    move-result-object v0

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/09tB;

    invoke-virtual {v1}, LX/09tB;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2aa0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v4, v3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
