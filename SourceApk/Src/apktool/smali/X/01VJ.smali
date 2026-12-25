.class public LX/01VJ;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/01AU;


# static fields
.field public static final synthetic LLLLILI:I


# instance fields
.field public LL:LX/01V6;

.field public LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJJIJIL:LX/006c;

.field public LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJ:Ljava/lang/CharSequence;

.field public LLJJJJJIL:LX/006c;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:LX/006h;

.field public LLLF:I

.field public LLLFF:I

.field public final LLLFFI:I

.field public LLLFZ:Ljava/lang/CharSequence;

.field public LLLI:Ljava/lang/CharSequence;

.field public LLLII:Landroid/content/res/ColorStateList;

.field public LLLIIII:Landroid/content/res/ColorStateList;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:[I

.field public final LLLILZ:LX/01AW;

.field public LLLILZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:LX/005s;

.field public final LLLIZZ:LX/01VF;

.field public LLLJ:LX/01VL;

.field public LLLJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public LLLJL:LX/01VH;

.field public LLLL:LX/0059;

.field public LLLLII:LX/0055;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Landroid/window/OnBackInvokedCallback;

.field public LLLLIILL:Landroid/window/OnBackInvokedDispatcher;

.field public LLLLIILLL:Z

.field public final LLLLIL:LX/005p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/01VJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    const v3, 0x7f06249e

    move-object/from16 v11, p2

    move-object v9, p1

    move-object v8, p0

    invoke-direct {v8, v9, v11, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v4, 0x800013

    iput v4, v8, LX/01VJ;->LLLFFI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v8, LX/01VJ;->LLLIL:[I

    new-instance v1, LX/01AW;

    new-instance v0, LX/006y;

    invoke-direct {v0, v8}, LX/006y;-><init>(LX/01VJ;)V

    invoke-direct {v1, v0}, LX/01AW;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v8, LX/01VJ;->LLLILZ:LX/01AW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/01VJ;->LLLILZJ:Ljava/util/ArrayList;

    new-instance v0, LX/01VF;

    invoke-direct {v0, v8}, LX/01VF;-><init>(LX/01VJ;)V

    iput-object v0, v8, LX/01VJ;->LLLIZZ:LX/01VF;

    new-instance v0, LX/005p;

    invoke-direct {v0, v8}, LX/005p;-><init>(LX/01VJ;)V

    iput-object v0, v8, LX/01VJ;->LLLLIL:LX/005p;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v10, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar:[I

    const/4 v2, 0x0

    invoke-static {v0, v11, v10, v3, v2}, LX/006x;->LJIILIIL(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/006x;

    move-result-object v1

    iget-object v12, v1, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    const v13, 0x7f06249e

    invoke-static/range {v8 .. v13}, Lt4/q0;->LJIIZILJ(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleTextAppearance:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_subtitleTextAppearance:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLJLIL:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_android_gravity:I

    iget-object v0, v1, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLLFFI:I

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_buttonGravity:I

    iget-object v3, v1, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    const/16 v0, 0x30

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLJLILLLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMargin:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LIZJ(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMargins:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMargins:I

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v3

    :cond_0
    iput v3, v8, LX/01VJ;->LLJZIJLIL:I

    iput v3, v8, LX/01VJ;->LLJZ:I

    iput v3, v8, LX/01VJ;->LLJLLL:I

    iput v3, v8, LX/01VJ;->LLJLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMarginStart:I

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v8, LX/01VJ;->LLJLLIL:I

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMarginEnd:I

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v0

    if-ltz v0, :cond_2

    iput v0, v8, LX/01VJ;->LLJLLL:I

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMarginTop:I

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v0

    if-ltz v0, :cond_3

    iput v0, v8, LX/01VJ;->LLJZ:I

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleMarginBottom:I

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZJ(II)I

    move-result v0

    if-ltz v0, :cond_4

    iput v0, v8, LX/01VJ;->LLJZIJLIL:I

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_maxButtonHeight:I

    invoke-virtual {v1, v0, v3}, LX/006x;->LIZLLL(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLJLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetStart:I

    const/high16 v6, -0x80000000

    invoke-virtual {v1, v0, v6}, LX/006x;->LIZJ(II)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetEnd:I

    invoke-virtual {v1, v0, v6}, LX/006x;->LIZJ(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetLeft:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LIZLLL(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetRight:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LIZLLL(II)I

    move-result v3

    iget-object v0, v8, LX/01VJ;->LLL:LX/006h;

    if-nez v0, :cond_5

    new-instance v0, LX/006h;

    invoke-direct {v0}, LX/006h;-><init>()V

    iput-object v0, v8, LX/01VJ;->LLL:LX/006h;

    :cond_5
    iget-object v0, v8, LX/01VJ;->LLL:LX/006h;

    iput-boolean v2, v0, LX/006h;->LJII:Z

    if-eq v4, v6, :cond_6

    iput v4, v0, LX/006h;->LJ:I

    iput v4, v0, LX/006h;->LIZ:I

    :cond_6
    if-eq v3, v6, :cond_7

    iput v3, v0, LX/006h;->LJFF:I

    iput v3, v0, LX/006h;->LIZIZ:I

    :cond_7
    if-ne v7, v6, :cond_8

    if-eq v5, v6, :cond_9

    :cond_8
    invoke-virtual {v0, v7, v5}, LX/006h;->LIZ(II)V

    :cond_9
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetStartWithNavigation:I

    invoke-virtual {v1, v0, v6}, LX/006x;->LIZJ(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLLF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_contentInsetEndWithActions:I

    invoke-virtual {v1, v0, v6}, LX/006x;->LIZJ(II)I

    move-result v0

    iput v0, v8, LX/01VJ;->LLLFF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_collapseIcon:I

    invoke-virtual {v1, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/01VJ;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_collapseContentDescription:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, LX/01VJ;->LLJJJJ:Ljava/lang/CharSequence;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_title:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v3}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    :cond_a
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_subtitle:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v3}, LX/01VJ;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/01VJ;->LLJJL:Landroid/content/Context;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_popupTheme:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/01VJ;->setPopupTheme(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_navigationIcon:I

    invoke-virtual {v1, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_navigationContentDescription:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v3}, LX/01VJ;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_logo:I

    invoke-virtual {v1, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, LX/01VJ;->setLogo(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_logoDescription:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8, v3}, LX/01VJ;->setLogoDescription(Ljava/lang/CharSequence;)V

    :cond_f
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleTextColor:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_titleTextColor:I

    invoke-virtual {v1, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01VJ;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_subtitleTextColor:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_subtitleTextColor:I

    invoke-virtual {v1, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01VJ;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_menu:I

    invoke-virtual {v1, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->Toolbar_menu:I

    invoke-virtual {v1, v0, v2}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/01VJ;->LJIIJ(I)V

    :cond_12
    invoke-virtual {v1}, LX/006x;->LJIILJJIL()V

    return-void
.end method

.method public static LJI(Landroid/view/ViewGroup$LayoutParams;)LX/01VI;
    .locals 1

    instance-of v0, p0, LX/01VI;

    if-eqz v0, :cond_0

    new-instance v0, LX/01VI;

    check-cast p0, LX/01VI;

    invoke-direct {v0, p0}, LX/01VI;-><init>(LX/01VI;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/004a;

    if-eqz v0, :cond_1

    new-instance v0, LX/01VI;

    check-cast p0, LX/004a;

    invoke-direct {v0, p0}, LX/01VI;-><init>(LX/004a;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, LX/01VI;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, LX/01VI;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, LX/01VI;

    invoke-direct {v0, p0}, LX/01VI;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static LJIIIZ(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static LJIIL(LX/01VJ;)V
    .locals 5

    iget-object v0, p0, LX/01VJ;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-virtual {p0}, LX/01VJ;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/01VJ;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-direct {p0}, LX/01VJ;->getCurrentMenuItems()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/01VJ;->LLLILZ:LX/01AW;

    invoke-direct {p0}, LX/01VJ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    iget-object v0, v0, LX/01AW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Am;

    invoke-interface {v0, v4, v2}, LX/01Am;->LIZ(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/01VJ;->getCurrentMenuItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/01VJ;->LLLILZJ:Ljava/util/ArrayList;

    return-void
.end method

.method private getCurrentMenuItems()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/01VJ;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    new-instance v1, LX/01H7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01H7;-><init>(Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x5

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    sub-int/2addr v5, v6

    :goto_1
    if-ltz v5, :cond_8

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/01VI;

    iget v0, v1, LX/01VI;->LIZIZ:I

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/004a;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v6, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v1, v6, :cond_2

    const/4 v0, 0x5

    :cond_0
    :goto_2
    if-ne v0, v8, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v7, v5, :cond_8

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/01VI;

    iget v0, v1, LX/01VI;->LIZIZ:I

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/004a;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_5

    if-ne v1, v6, :cond_7

    const/4 v0, 0x5

    :cond_5
    :goto_4
    if-ne v0, v8, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/01VI;

    invoke-direct {v1}, LX/01VI;-><init>()V

    :goto_0
    const/4 v0, 0x1

    iput v0, v1, LX/01VI;->LIZIZ:I

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/01VJ;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01VJ;->LJI(Landroid/view/ViewGroup$LayoutParams;)LX/01VI;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, LX/01VI;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    if-nez v0, :cond_0

    new-instance v3, LX/006c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f06249d

    invoke-direct {v3, v2, v1, v0}, LX/006c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    iget-object v0, p0, LX/01VJ;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    iget-object v0, p0, LX/01VJ;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/01VI;

    invoke-direct {v2}, LX/01VI;-><init>()V

    iget v0, p0, LX/01VJ;->LLJLILLLLZIIL:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    iput v1, v2, LX/004a;->LIZ:I

    const/4 v0, 0x2

    iput v0, v2, LX/01VI;->LIZIZ:I

    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    new-instance v0, LX/005q;

    invoke-direct {v0, p0}, LX/005q;-><init>(LX/01VJ;)V

    invoke-static {v1, v0}, LX/00fM;->S7(Landroid/widget/ImageButton;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/01VJ;->LJ()V

    iget-object v1, p0, LX/01VJ;->LL:LX/01V6;

    iget-object v0, v1, LX/01V6;->LLJLLIL:LX/01Us;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/01V6;->getMenu()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, LX/01Us;

    iget-object v0, p0, LX/01VJ;->LLLJL:LX/01VH;

    if-nez v0, :cond_0

    new-instance v0, LX/01VH;

    invoke-direct {v0, p0}, LX/01VH;-><init>(LX/01VJ;)V

    iput-object v0, p0, LX/01VJ;->LLLJL:LX/01VH;

    :cond_0
    iget-object v1, p0, LX/01VJ;->LL:LX/01V6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01V6;->setExpandedActionViewsExclusive(Z)V

    iget-object v1, p0, LX/01VJ;->LLLJL:LX/01VH;

    iget-object v0, p0, LX/01VJ;->LLJJL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    invoke-virtual {p0}, LX/01VJ;->LJIJ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    if-nez v0, :cond_0

    new-instance v2, LX/01V6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/01V6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/01VJ;->LL:LX/01V6;

    iget v0, p0, LX/01VJ;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, LX/01V6;->setPopupTheme(I)V

    iget-object v1, p0, LX/01VJ;->LL:LX/01V6;

    iget-object v0, p0, LX/01VJ;->LLLIZZ:LX/01VF;

    invoke-virtual {v1, v0}, LX/01V6;->setOnMenuItemClickListener(LX/005P;)V

    iget-object v2, p0, LX/01VJ;->LL:LX/01V6;

    iget-object v1, p0, LX/01VJ;->LLLL:LX/0059;

    new-instance v0, LX/01VG;

    invoke-direct {v0, p0}, LX/01VG;-><init>(LX/01VJ;)V

    iput-object v1, v2, LX/01V6;->LLLF:LX/0059;

    iput-object v0, v2, LX/01V6;->LLLFF:LX/0055;

    new-instance v2, LX/01VI;

    invoke-direct {v2}, LX/01VI;-><init>()V

    iget v0, p0, LX/01VJ;->LLJLILLLLZIIL:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800005

    or-int/2addr v1, v0

    iput v1, v2, LX/004a;->LIZ:I

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/01VJ;->LL:LX/01V6;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01VJ;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-nez v0, :cond_0

    new-instance v3, LX/006c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f06249d

    invoke-direct {v3, v2, v1, v0}, LX/006c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    new-instance v2, LX/01VI;

    invoke-direct {v2}, LX/01VI;-><init>()V

    iget v0, p0, LX/01VJ;->LLJLILLLLZIIL:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    iput v1, v2, LX/004a;->LIZ:I

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJII(ILandroid/view/View;)I
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/004a;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v6, 0x0

    if-lez p1, :cond_3

    sub-int v0, v7, p1

    div-int/lit8 v4, v0, 0x2

    :goto_0
    iget v0, v5, LX/004a;->LIZ:I

    and-int/lit8 v3, v0, 0x70

    const/16 v0, 0x10

    const/16 v2, 0x50

    const/16 v1, 0x30

    if-eq v3, v0, :cond_0

    if-eq v3, v1, :cond_5

    if-eq v3, v2, :cond_4

    iget v0, p0, LX/01VJ;->LLLFFI:I

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v0, v2, v4

    sub-int/2addr v0, v3

    sub-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_1
    :goto_1
    add-int/2addr v4, v1

    return v4

    :cond_2
    sub-int/2addr v2, v3

    sub-int/2addr v2, v7

    sub-int/2addr v2, v1

    sub-int/2addr v2, v4

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v7

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    return v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v0, v4

    return v0
.end method

.method public final LJIIJ(I)V
    .locals 2

    invoke-direct {p0}, LX/01VJ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/01VJ;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Landroid/view/View;II[I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x0

    aget v0, p4, v1

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, v0

    neg-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p4, v1

    invoke-virtual {p0, p3, p1}, LX/01VJ;->LJII(ILandroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int v1, p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, p2, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    add-int/2addr p2, v2

    return p2
.end method

.method public final LJIILJJIL(Landroid/view/View;II[I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    aget v0, p4, v2

    sub-int/2addr v3, v0

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p2, v0

    neg-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p4, v2

    invoke-virtual {p0, p3, p1}, LX/01VJ;->LJII(ILandroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v1, p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v1, v3, p2, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    sub-int/2addr p2, v2

    return p2
.end method

.method public final LJIILL(Landroid/view/View;IIII[I)I
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x0

    aget v0, p6, v5

    sub-int/2addr v6, v0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x1

    aget v0, p6, v1

    sub-int/2addr v2, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    neg-int v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p6, v5

    neg-int v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p6, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/2addr v1, p3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p5

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method public final LJIILLIIL(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-ltz p5, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    :cond_0
    invoke-static {p5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_1
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/005r;->LIZ(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    iget-object v0, p0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01VJ;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01VJ;->LLLLIILL:Landroid/window/OnBackInvokedDispatcher;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01VJ;->LLLLIIL:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_0

    new-instance v0, LX/0072;

    invoke-direct {v0, p0}, LX/0072;-><init>(LX/01VJ;)V

    invoke-static {v0}, LX/005r;->LIZIZ(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, LX/01VJ;->LLLLIIL:Landroid/window/OnBackInvokedCallback;

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLLLIIL:Landroid/window/OnBackInvokedCallback;

    invoke-static {v1, v0}, LX/005r;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/01VJ;->LLLLIILL:Landroid/window/OnBackInvokedDispatcher;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/01VJ;->LLLLIILL:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01VJ;->LLLLIIL:Landroid/window/OnBackInvokedCallback;

    invoke-static {v1, v0}, LX/005r;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01VJ;->LLLLIILL:Landroid/window/OnBackInvokedDispatcher;

    return-void
.end method

.method public final addMenuProvider(LX/01Am;)V
    .locals 2

    iget-object v1, p0, LX/01VJ;->LLLILZ:LX/01AW;

    iget-object v0, v1, LX/01AW;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01AW;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/01VI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/01VI;

    invoke-direct {v0}, LX/01VI;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/01VI;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/01VI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p1}, LX/01VJ;->LJI(Landroid/view/ViewGroup$LayoutParams;)LX/01VI;

    move-result-object v0

    return-object v0
.end method

.method public getCollapseContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentInsetEnd()I
    .locals 2

    iget-object v1, p0, LX/01VJ;->LLL:LX/006h;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/006h;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/006h;->LIZ:I

    return v0

    :cond_0
    iget v0, v1, LX/006h;->LIZIZ:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetEndWithActions()I
    .locals 2

    iget v1, p0, LX/01VJ;->LLLFF:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getContentInsetEnd()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getContentInsetLeft()I
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLL:LX/006h;

    if-eqz v0, :cond_0

    iget v0, v0, LX/006h;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetRight()I
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLL:LX/006h;

    if-eqz v0, :cond_0

    iget v0, v0, LX/006h;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetStart()I
    .locals 2

    iget-object v1, p0, LX/01VJ;->LLL:LX/006h;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/006h;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/006h;->LIZIZ:I

    return v0

    :cond_0
    iget v0, v1, LX/006h;->LIZ:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetStartWithNavigation()I
    .locals 2

    iget v1, p0, LX/01VJ;->LLLF:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getContentInsetStart()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getCurrentContentInsetEnd()I
    .locals 3

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01V6;->LLJLLIL:LX/01Us;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Us;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getContentInsetEnd()I

    move-result v1

    iget v0, p0, LX/01VJ;->LLLFF:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01VJ;->getContentInsetEnd()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getCurrentContentInsetEnd()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01VJ;->getCurrentContentInsetStart()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetRight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getCurrentContentInsetStart()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01VJ;->getCurrentContentInsetEnd()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetStart()I
    .locals 3

    invoke-virtual {p0}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->getContentInsetStart()I

    move-result v2

    iget v1, p0, LX/01VJ;->LLLF:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/01VJ;->getContentInsetStart()I

    move-result v0

    return v0
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    invoke-virtual {p0}, LX/01VJ;->LIZLLL()V

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v0}, LX/01V6;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public getNavButtonView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    return-object v0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOuterActionMenuPresenter()Landroidx/appcompat/widget/ActionMenuPresenter;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLLJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, LX/01VJ;->LIZLLL()V

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v0}, LX/01V6;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJL:Landroid/content/Context;

    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    iget v0, p0, LX/01VJ;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLLI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLLFZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleMarginBottom()I
    .locals 1

    iget v0, p0, LX/01VJ;->LLJZIJLIL:I

    return v0
.end method

.method public getTitleMarginEnd()I
    .locals 1

    iget v0, p0, LX/01VJ;->LLJLLL:I

    return v0
.end method

.method public getTitleMarginStart()I
    .locals 1

    iget v0, p0, LX/01VJ;->LLJLLIL:I

    return v0
.end method

.method public getTitleMarginTop()I
    .locals 1

    iget v0, p0, LX/01VJ;->LLJZ:I

    return v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public getWrapper()LX/005x;
    .locals 2

    iget-object v0, p0, LX/01VJ;->LLLJ:LX/01VL;

    if-nez v0, :cond_0

    new-instance v1, LX/01VL;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/01VL;-><init>(LX/01VJ;Z)V

    iput-object v1, p0, LX/01VJ;->LLLJ:LX/01VL;

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLLJ:LX/01VL;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/01VJ;->LJIJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/01VJ;->LLLLIL:LX/005p;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/01VJ;->LJIJ()V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    if-ne v4, v2, :cond_0

    iput-boolean v3, p0, LX/01VJ;->LLLIIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/01VJ;->LLLIIIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v4, v2, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/01VJ;->LLLIIIL:Z

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0xa

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    :cond_3
    iput-boolean v3, p0, LX/01VJ;->LLLIIIL:Z

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 21

    move/from16 v3, p5

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/16 v20, 0x1

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v18

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    sub-int v9, v19, v18

    iget-object v4, v5, LX/01VJ;->LLLIL:[I

    aput v2, v4, v0

    aput v2, v4, v2

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-ltz v0, :cond_1d

    sub-int v3, v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1
    iget-object v0, v5, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v20, :cond_1c

    iget-object v0, v5, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v5, v0, v9, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v10

    move v3, v8

    :goto_2
    iget-object v0, v5, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v20, :cond_1a

    iget-object v0, v5, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v5, v0, v10, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v10

    :cond_0
    :goto_3
    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v20, :cond_19

    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    :cond_1
    :goto_4
    invoke-virtual {v5}, LX/01VJ;->getCurrentContentInsetLeft()I

    move-result v11

    invoke-virtual {v5}, LX/01VJ;->getCurrentContentInsetRight()I

    move-result v12

    sub-int v0, v11, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v2

    sub-int v0, v9, v10

    sub-int v0, v12, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v16, 0x1

    aput v0, v4, v16

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v9, v12

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v0, v5, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v20, :cond_18

    iget-object v0, v5, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v5, v0, v9, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v9

    :cond_2
    :goto_5
    iget-object v0, v5, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v20, :cond_17

    iget-object v0, v5, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v0, v9, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v9

    :cond_3
    :goto_6
    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v15

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v14

    if-eqz v15, :cond_4

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    :cond_4
    if-eqz v14, :cond_5

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v0

    add-int/2addr v2, v10

    :cond_5
    if-nez v15, :cond_16

    if-eqz v14, :cond_9

    iget-object v10, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_7
    if-eqz v14, :cond_15

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_6

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    if-eqz v14, :cond_14

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_14

    :cond_7
    :goto_9
    iget v0, v5, LX/01VJ;->LLLFFI:I

    and-int/lit8 v10, v0, 0x70

    const/16 v0, 0x30

    if-eq v10, v0, :cond_13

    const/16 v0, 0x50

    if-eq v10, v0, :cond_12

    sub-int v0, v7, v1

    sub-int v0, v0, v17

    sub-int/2addr v0, v2

    div-int/lit8 v11, v0, 0x2

    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v5, LX/01VJ;->LLJZ:I

    add-int/2addr v10, v0

    if-ge v11, v10, :cond_11

    move v11, v10

    :cond_8
    :goto_a
    add-int/2addr v1, v11

    :goto_b
    if-eqz v20, :cond_d

    if-eqz v16, :cond_c

    iget v10, v5, LX/01VJ;->LLJLLIL:I

    :goto_c
    const/4 v7, 0x1

    aget v0, v4, v7

    sub-int/2addr v10, v0

    const/4 v2, 0x0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v9, v0

    neg-int v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v7

    if-eqz v15, :cond_b

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v10, v9, v0

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v10, v1, v9, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, LX/01VJ;->LLJLLL:I

    sub-int/2addr v10, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v1, v2, v0

    :goto_d
    if-eqz v14, :cond_a

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v7, v9, v0

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v7, v1, v9, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, LX/01VJ;->LLJLLL:I

    sub-int v0, v9, v0

    :goto_e
    if-eqz v16, :cond_9

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_9
    :goto_f
    iget-object v1, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v1}, LX/01VJ;->LIZ(ILjava/util/List;)V

    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_1f

    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_a
    move v0, v9

    goto :goto_e

    :cond_b
    move v10, v9

    goto :goto_d

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_d
    if-eqz v16, :cond_10

    iget v7, v5, LX/01VJ;->LLJLLIL:I

    :goto_11
    const/4 v2, 0x0

    aget v0, v4, v2

    sub-int/2addr v7, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    neg-int v0, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v2

    if-eqz v15, :cond_f

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v3

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3, v1, v10, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, LX/01VJ;->LLJLLL:I

    add-int/2addr v10, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v1, v2, v0

    :goto_12
    if-eqz v14, :cond_e

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, v5, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3, v1, v7, v2}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, LX/01VJ;->LLJLLL:I

    add-int/2addr v7, v0

    :goto_13
    if-eqz v16, :cond_9

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_f

    :cond_e
    move v7, v3

    goto :goto_13

    :cond_f
    move v10, v3

    goto :goto_12

    :cond_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_11
    sub-int v7, v7, v17

    sub-int/2addr v7, v2

    sub-int/2addr v7, v11

    sub-int/2addr v7, v1

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v5, LX/01VJ;->LLJZIJLIL:I

    add-int/2addr v0, v2

    if-ge v7, v0, :cond_8

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v7

    sub-int/2addr v11, v0

    const/4 v0, 0x0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto/16 :goto_a

    :cond_12
    sub-int v7, v7, v17

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v0

    iget v0, v5, LX/01VJ;->LLJZIJLIL:I

    sub-int/2addr v7, v0

    sub-int v1, v7, v2

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v5, LX/01VJ;->LLJZ:I

    add-int/2addr v1, v0

    goto/16 :goto_b

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_15
    iget-object v0, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    goto/16 :goto_8

    :cond_16
    iget-object v10, v5, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    goto/16 :goto_7

    :cond_17
    iget-object v0, v5, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    goto/16 :goto_6

    :cond_18
    iget-object v0, v5, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    goto/16 :goto_5

    :cond_19
    iget-object v0, v5, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v5, v0, v10, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v10

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v5, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    goto/16 :goto_3

    :cond_1b
    move v3, v8

    goto :goto_14

    :cond_1c
    iget-object v0, v5, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v5, v0, v8, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    :goto_14
    move v10, v9

    goto/16 :goto_2

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1e
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1}, LX/01VJ;->LIZ(ILjava/util/List;)V

    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_20

    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0, v9, v6, v4}, LX/01VJ;->LJIILJJIL(Landroid/view/View;II[I)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_20
    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v5, v1, v0}, LX/01VJ;->LIZ(ILjava/util/List;)V

    iget-object v12, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    aget v2, v4, v0

    aget v1, v4, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v11, :cond_21

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v2

    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v14, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    neg-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v16, v16, v0

    add-int v16, v16, v15

    add-int v7, v7, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    sub-int v19, v19, v8

    sub-int v19, v19, v18

    div-int/lit8 v0, v19, 0x2

    add-int/2addr v8, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v8, v0

    add-int/2addr v7, v8

    if-lt v8, v3, :cond_22

    if-le v7, v9, :cond_23

    sub-int/2addr v7, v9

    sub-int v3, v8, v7

    :cond_22
    :goto_17
    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_18
    if-ge v2, v1, :cond_24

    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0, v3, v6, v4}, LX/01VJ;->LJIILIIL(Landroid/view/View;II[I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_23
    move v3, v8

    goto :goto_17

    :cond_24
    iget-object v0, v5, LX/01VJ;->LLLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v13, v7, LX/01VJ;->LLLIL:[I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    xor-int/lit8 v5, v6, 0x1

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v7, v0}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    move/from16 v11, p2

    move/from16 v9, p1

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    iget v0, v7, LX/01VJ;->LLJLL:I

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/01VJ;->LJIILLIIL(Landroid/view/View;IIII)V

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {v0}, LX/01VJ;->LJIIIIZZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {v0}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v7, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v12, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :goto_1
    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    iget v2, v7, LX/01VJ;->LLJLL:I

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/01VJ;->LJIILLIIL(Landroid/view/View;IIII)V

    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-static {v2}, LX/01VJ;->LJIIIIZZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v4, v2

    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :cond_0
    invoke-virtual {v7}, LX/01VJ;->getCurrentContentInsetStart()I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v2, v4

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v13, v6

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v7, LX/01VJ;->LL:LX/01V6;

    iget v2, v7, LX/01VJ;->LLJLL:I

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/01VJ;->LJIILLIIL(Landroid/view/View;IIII)V

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-static {v2}, LX/01VJ;->LJIIIIZZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v4, v2

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :goto_2
    invoke-virtual {v7}, LX/01VJ;->getCurrentContentInsetEnd()I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v10, v2

    sub-int/2addr v3, v4

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v13, v5

    iget-object v2, v7, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v7, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual/range {v7 .. v13}, LX/01VJ;->LJIILL(Landroid/view/View;IIII[I)I

    move-result v2

    add-int/2addr v10, v2

    iget-object v2, v7, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v7, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :cond_1
    iget-object v2, v7, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v7, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual/range {v7 .. v13}, LX/01VJ;->LJIILL(Landroid/view/View;IIII[I)I

    move-result v2

    add-int/2addr v10, v2

    iget-object v2, v7, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v7, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :cond_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/01VI;

    iget v2, v2, LX/01VI;->LIZIZ:I

    if-nez v2, :cond_3

    invoke-virtual {v7, v8}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v6, v8

    invoke-virtual/range {v7 .. v13}, LX/01VJ;->LJIILL(Landroid/view/View;IIII[I)I

    move-result v2

    add-int/2addr v10, v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v8}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget v5, v7, LX/01VJ;->LLJZ:I

    iget v2, v7, LX/01VJ;->LLJZIJLIL:I

    add-int/2addr v5, v2

    iget v6, v7, LX/01VJ;->LLJLLIL:I

    iget v2, v7, LX/01VJ;->LLJLLL:I

    add-int/2addr v6, v2

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v15, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    add-int v17, v10, v6

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v18, v11

    move/from16 v19, v5

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/01VJ;->LJIILL(Landroid/view/View;IIII[I)I

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2}, LX/01VJ;->LJIIIIZZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v4, v2

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, v7, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :goto_4
    iget-object v2, v7, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v2}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v15, v7, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    add-int v17, v10, v6

    add-int v19, v3, v5

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v18, v11

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/01VJ;->LJIILL(Landroid/view/View;IIII[I)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v2, v7, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v2, v7, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2}, LX/01VJ;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    add-int/2addr v5, v2

    add-int/2addr v3, v5

    iget-object v2, v7, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v0, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    :cond_8
    add-int/2addr v10, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v10, v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v3, v2

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    invoke-static {v2, v9, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v0, v0, 0x10

    invoke-static {v1, v11, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    iget-boolean v0, v7, LX/01VJ;->LLLLIIIILLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01VJ;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_b

    :cond_9
    move v12, v4

    :cond_a
    invoke-virtual {v7, v5, v12}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/01V6;->LLJLLIL:LX/01Us;

    :goto_0
    iget v1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->LL:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/01Us;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_1
    iget-boolean v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01VJ;->LLLLIL:LX/005p;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/01VJ;->LLLLIL:LX/005p;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, LX/01VJ;->LLL:LX/006h;

    if-nez v0, :cond_0

    new-instance v0, LX/006h;

    invoke-direct {v0}, LX/006h;-><init>()V

    iput-object v0, p0, LX/01VJ;->LLL:LX/006h;

    :cond_0
    iget-object v3, p0, LX/01VJ;->LLL:LX/006h;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, v3, LX/006h;->LJI:Z

    if-eq v2, v0, :cond_4

    iput-boolean v2, v3, LX/006h;->LJI:Z

    iget-boolean v0, v3, LX/006h;->LJII:Z

    if-eqz v0, :cond_8

    const/high16 v1, -0x80000000

    if-eqz v2, :cond_5

    iget v0, v3, LX/006h;->LIZLLL:I

    if-ne v0, v1, :cond_2

    iget v0, v3, LX/006h;->LJ:I

    :cond_2
    iput v0, v3, LX/006h;->LIZ:I

    iget v0, v3, LX/006h;->LIZJ:I

    if-ne v0, v1, :cond_3

    iget v0, v3, LX/006h;->LJFF:I

    :cond_3
    iput v0, v3, LX/006h;->LIZIZ:I

    :cond_4
    return-void

    :cond_5
    iget v0, v3, LX/006h;->LIZJ:I

    if-ne v0, v1, :cond_6

    iget v0, v3, LX/006h;->LJ:I

    :cond_6
    iput v0, v3, LX/006h;->LIZ:I

    iget v0, v3, LX/006h;->LIZLLL:I

    if-ne v0, v1, :cond_7

    iget v0, v3, LX/006h;->LJFF:I

    :cond_7
    iput v0, v3, LX/006h;->LIZIZ:I

    return-void

    :cond_8
    iget v0, v3, LX/006h;->LJ:I

    iput v0, v3, LX/006h;->LIZ:I

    iget v0, v3, LX/006h;->LJFF:I

    iput v0, v3, LX/006h;->LIZIZ:I

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v2, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/appcompat/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/01VJ;->LLLJL:LX/01VH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/01Uv;->LIZ:I

    iput v0, v2, Landroidx/appcompat/widget/Toolbar$SavedState;->LL:I

    :cond_0
    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01V6;->LLL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, Landroidx/appcompat/widget/Toolbar$SavedState;->LLJJIJI:Z

    return-object v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iput-boolean v2, p0, LX/01VJ;->LLLIIIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/01VJ;->LLLIIIIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/01VJ;->LLLIIIIL:Z

    :cond_1
    return v1

    :cond_2
    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    :cond_3
    iput-boolean v2, p0, LX/01VJ;->LLLIIIIL:Z

    return v1
.end method

.method public final removeMenuProvider(LX/01Am;)V
    .locals 1

    iget-object v0, p0, LX/01VJ;->LLLILZ:LX/01AW;

    invoke-virtual {v0, p1}, LX/01AW;->LIZ(LX/01Am;)V

    return-void
.end method

.method public setBackInvokedCallbackEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01VJ;->LLLLIILLL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/01VJ;->LLLLIILLL:Z

    invoke-virtual {p0}, LX/01VJ;->LJIJ()V

    :cond_0
    return-void
.end method

.method public setCollapseContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/01VJ;->setCollapseContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCollapseContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setCollapseIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setCollapseIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCollapseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/01VJ;->LIZJ()V

    iget-object v0, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01VJ;->LLJJJJJIL:LX/006c;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VJ;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCollapsible(Z)V
    .locals 0

    iput-boolean p1, p0, LX/01VJ;->LLLLIIIILLL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setContentInsetEndWithActions(I)V
    .locals 1

    if-gez p1, :cond_0

    const/high16 p1, -0x80000000

    :cond_0
    iget v0, p0, LX/01VJ;->LLLFF:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/01VJ;->LLLFF:I

    invoke-virtual {p0}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setContentInsetStartWithNavigation(I)V
    .locals 1

    if-gez p1, :cond_0

    const/high16 p1, -0x80000000

    :cond_0
    iget v0, p0, LX/01VJ;->LLLF:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/01VJ;->LLLF:I

    invoke-virtual {p0}, LX/01VJ;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setLogo(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01VJ;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v1, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setLogoDescription(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setLogoDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLJJJ:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNavigationContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/01VJ;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01VJ;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {v0, p1}, LX/0063;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNavigationIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/01VJ;->LJFF()V

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01VJ;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {p0, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v1, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0}, LX/01VJ;->LJFF()V

    iget-object v0, p0, LX/01VJ;->LLJJIJIL:LX/006c;

    invoke-static {v0, p1}, LX/00fM;->S7(Landroid/widget/ImageButton;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(LX/005s;)V
    .locals 0

    iput-object p1, p0, LX/01VJ;->LLLILZLLLI:LX/005s;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/01VJ;->LIZLLL()V

    iget-object v0, p0, LX/01VJ;->LL:LX/01V6;

    invoke-virtual {v0, p1}, LX/01V6;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, LX/01VJ;->LLJJLIIIJLLLLLLLZ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/01VJ;->LLJJLIIIJLLLLLLLZ:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01VJ;->LLJJL:Landroid/content/Context;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/01VJ;->LLJJL:Landroid/content/Context;

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, LX/01VJ;->LLJLIL:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v1, p0, LX/01VJ;->LLLIIII:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01VJ;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object p1, p0, LX/01VJ;->LLLI:Ljava/lang/CharSequence;

    return-void

    :cond_4
    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v1, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setSubtitleTextColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSubtitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, LX/01VJ;->LLLIIII:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/01VJ;->LLJJIJIIJIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, LX/01VJ;->LLJL:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v1, p0, LX/01VJ;->LLLII:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01VJ;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object p1, p0, LX/01VJ;->LLLFZ:Ljava/lang/CharSequence;

    return-void

    :cond_4
    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/01VJ;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v1, p0, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, LX/01VJ;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, LX/01VJ;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginStart(I)V
    .locals 0

    iput p1, p0, LX/01VJ;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginTop(I)V
    .locals 0

    iput p1, p0, LX/01VJ;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01VJ;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, LX/01VJ;->LLLII:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/01VJ;->LLJJIJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
