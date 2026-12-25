.class public LX/01VS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Iu;


# static fields
.field public static final LLLII:Ljava/lang/reflect/Method;

.field public static final LLLIIII:Ljava/lang/reflect/Method;

.field public static final LLLIIIIL:Ljava/lang/reflect/Method;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroid/widget/ListAdapter;

.field public LLJJIJIIJIL:LX/0069;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:LX/006S;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/AdapterView$OnItemClickListener;

.field public final LLJLLL:LX/006V;

.field public final LLJZ:LX/006U;

.field public final LLJZIJLIL:LX/006T;

.field public final LLL:LX/006R;

.field public final LLLF:Landroid/os/Handler;

.field public final LLLFF:Landroid/graphics/Rect;

.field public LLLFFI:Landroid/graphics/Rect;

.field public LLLFZ:Z

.field public final LLLI:LX/01Va;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-gt v1, v0, :cond_0

    :try_start_0
    const-class v3, Landroid/widget/PopupWindow;

    const-string v2, "setClipToScreenEnabled"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01VS;->LLLII:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-class v3, Landroid/widget/PopupWindow;

    const-string v2, "setEpicenterBounds"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01VS;->LLLIIIIL:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_1

    :try_start_2
    const-class v4, Landroid/widget/PopupWindow;

    const-string v3, "getMaxAvailableHeight"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v2, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01VS;->LLLIIII:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LX/01VS;->LLJJIJIL:I

    iput v0, p0, LX/01VS;->LLJJJ:I

    const/16 v0, 0x3ea

    iput v0, p0, LX/01VS;->LLJJJJJIL:I

    const v0, 0x7fffffff

    iput v0, p0, LX/01VS;->LLJLIL:I

    new-instance v0, LX/006V;

    invoke-direct {v0, p0}, LX/006V;-><init>(LX/01VS;)V

    iput-object v0, p0, LX/01VS;->LLJLLL:LX/006V;

    new-instance v0, LX/006U;

    invoke-direct {v0, p0}, LX/006U;-><init>(LX/01VS;)V

    iput-object v0, p0, LX/01VS;->LLJZ:LX/006U;

    new-instance v0, LX/006T;

    invoke-direct {v0, p0}, LX/006T;-><init>(LX/01VS;)V

    iput-object v0, p0, LX/01VS;->LLJZIJLIL:LX/006T;

    new-instance v0, LX/006R;

    invoke-direct {v0, p0}, LX/006R;-><init>(LX/01VS;)V

    iput-object v0, p0, LX/01VS;->LLL:LX/006R;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    iput-object p1, p0, LX/01VS;->LL:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01VS;->LLLF:Landroid/os/Handler;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListPopupWindow:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListPopupWindow_android_dropDownHorizontalOffset:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/01VS;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ListPopupWindow_android_dropDownVerticalOffset:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, LX/01VS;->LLJJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/01VS;->LLJJJJLIIL:Z

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/01Va;

    invoke-direct {v0, p1, p2, p3, p4}, LX/01Va;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 1

    iget-boolean v0, p0, LX/01VS;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/01VS;->LLJJJJ:I

    return v0
.end method

.method public final LJFF(I)V
    .locals 0

    iput p1, p0, LX/01VS;->LLJJJIL:I

    return-void
.end method

.method public final LJII(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 1

    iput p1, p0, LX/01VS;->LLJJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01VS;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/01VS;->LLJJJIL:I

    return v0
.end method

.method public LJIIJ(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v1, p0, LX/01VS;->LLJLILLLLZIIL:LX/006S;

    if-nez v1, :cond_3

    new-instance v0, LX/006S;

    invoke-direct {v0, p0}, LX/006S;-><init>(LX/01VS;)V

    iput-object v0, p0, LX/01VS;->LLJLILLLLZIIL:LX/006S;

    :cond_0
    :goto_0
    iput-object p1, p0, LX/01VS;->LLJJIJI:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01VS;->LLJLILLLLZIIL:LX/006S;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    iget-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01VS;->LLJJIJI:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01VS;->LLJJIJI:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0
.end method

.method public LJIIJJI(Landroid/content/Context;Z)LX/0069;
    .locals 1

    new-instance v0, LX/0069;

    invoke-direct {v0, p1, p2}, LX/0069;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, LX/01VS;->LLJJJ:I

    return-void

    :cond_0
    iput p1, p0, LX/01VS;->LLJJJ:I

    return-void
.end method

.method public final LJJJJZI()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final Te()LX/0069;
    .locals 1

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    iget-object v1, p0, LX/01VS;->LLLF:Landroid/os/Handler;

    iget-object v0, p0, LX/01VS;->LLJLLL:LX/006V;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final show()V
    .locals 11

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01VS;->LL:Landroid/content/Context;

    iget-boolean v0, p0, LX/01VS;->LLLFZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01VS;->LJIIJJI(Landroid/content/Context;Z)LX/0069;

    move-result-object v1

    iput-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    iget-object v0, p0, LX/01VS;->LLJJIJI:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    iget-object v1, p0, LX/01VS;->LLJLLIL:Landroid/widget/AdapterView$OnItemClickListener;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    new-instance v0, LX/006L;

    invoke-direct {v0, p0}, LX/006L;-><init>(LX/01VS;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    iget-object v0, p0, LX/01VS;->LLJZIJLIL:LX/006T;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v1

    iget-boolean v0, p0, LX/01VS;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    neg-int v0, v1

    iput v0, p0, LX/01VS;->LLJJJJ:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    const/4 v10, 0x1

    :goto_2
    iget-object v9, p0, LX/01VS;->LLJLL:Landroid/view/View;

    iget v6, p0, LX/01VS;->LLJJJJ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_5

    sget-object v3, LX/01VS;->LLLIIII:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v2, p0, LX/01VS;->LLLI:LX/01Va;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v9, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-static {v0, v9, v6, v10}, LX/006P;->LIZ(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v10

    goto :goto_4

    :catch_0
    :cond_6
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v9, v6}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v10

    :goto_4
    iget v0, p0, LX/01VS;->LLJJIJIL:I

    const/4 v2, -0x2

    const/4 v6, -0x1

    if-eq v0, v6, :cond_7

    iget v0, p0, LX/01VS;->LLJJJ:I

    if-eq v0, v2, :cond_b

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v0, v6, :cond_a

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_5
    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0, v1, v10}, LX/0069;->LIZ(II)I

    move-result v10

    if-lez v10, :cond_9

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v8, v1

    :cond_7
    :goto_6
    add-int/2addr v10, v8

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v3, 0x1

    :goto_7
    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget v0, p0, LX/01VS;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/01VS;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, p0, LX/01VS;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/01VS;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LX/01VS;->LLLFF:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    :cond_c
    iget v9, p0, LX/01VS;->LLJJJ:I

    if-ne v9, v6, :cond_15

    const/4 v9, -0x1

    :cond_d
    :goto_8
    iget v0, p0, LX/01VS;->LLJJIJIL:I

    if-ne v0, v6, :cond_14

    if-eqz v3, :cond_12

    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget v0, p0, LX/01VS;->LLJJJ:I

    if-ne v0, v6, :cond_11

    const/4 v0, -0x1

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_e
    :goto_a
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v5, p0, LX/01VS;->LLLI:LX/01Va;

    iget-object v6, p0, LX/01VS;->LLJLL:Landroid/view/View;

    iget v7, p0, LX/01VS;->LLJJJIL:I

    iget v8, p0, LX/01VS;->LLJJJJ:I

    if-gez v9, :cond_f

    const/4 v9, -0x1

    :cond_f
    if-gez v10, :cond_10

    const/4 v10, -0x1

    :cond_10
    invoke-virtual/range {v5 .. v10}, LX/01Va;->update(Landroid/view/View;IIII)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v10, -0x1

    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget v0, p0, LX/01VS;->LLJJJ:I

    if-ne v0, v6, :cond_13

    const/4 v4, -0x1

    :cond_13
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_a

    :cond_14
    if-eq v0, v2, :cond_e

    move v10, v0

    goto :goto_a

    :cond_15
    if-ne v9, v2, :cond_d

    iget-object v0, p0, LX/01VS;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    goto :goto_8

    :cond_16
    iget v1, p0, LX/01VS;->LLJJJ:I

    if-ne v1, v6, :cond_1a

    const/4 v1, -0x1

    :cond_17
    :goto_b
    iget v0, p0, LX/01VS;->LLJJIJIL:I

    if-ne v0, v6, :cond_19

    const/4 v10, -0x1

    :cond_18
    :goto_c
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_1b

    sget-object v7, LX/01VS;->LLLII:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_1c

    goto :goto_d

    :cond_19
    if-eq v0, v2, :cond_18

    move v10, v0

    goto :goto_c

    :cond_1a
    if-ne v1, v2, :cond_17

    iget-object v0, p0, LX/01VS;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_b

    :goto_d
    :try_start_1
    iget-object v2, p0, LX/01VS;->LLLI:LX/01Va;

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    invoke-virtual {v7, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1b
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-static {v0, v5}, LX/006Q;->LIZIZ(Landroid/widget/PopupWindow;Z)V

    :catch_1
    :cond_1c
    :goto_e
    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget-object v0, p0, LX/01VS;->LLJZ:LX/006U;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/01VS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget-boolean v0, p0, LX/01VS;->LLJJL:Z

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_1e

    sget-object v3, LX/01VS;->LLLIIIIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1f

    :try_start_2
    iget-object v2, p0, LX/01VS;->LLLI:LX/01Va;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LX/01VS;->LLLFFI:Landroid/graphics/Rect;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1e
    iget-object v1, p0, LX/01VS;->LLLI:LX/01Va;

    iget-object v0, p0, LX/01VS;->LLLFFI:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/006Q;->LIZ(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :catch_2
    :cond_1f
    :goto_f
    iget-object v4, p0, LX/01VS;->LLLI:LX/01Va;

    iget-object v3, p0, LX/01VS;->LLJLL:Landroid/view/View;

    iget v2, p0, LX/01VS;->LLJJJIL:I

    iget v1, p0, LX/01VS;->LLJJJJ:I

    iget v0, p0, LX/01VS;->LLJL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/00fM;->f3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setSelection(I)V

    iget-boolean v0, p0, LX/01VS;->LLLFZ:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v0}, LX/0069;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, LX/0069;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/widget/AbsListView;->requestLayout()V

    :cond_21
    iget-boolean v0, p0, LX/01VS;->LLLFZ:Z

    if-nez v0, :cond_22

    iget-object v1, p0, LX/01VS;->LLLF:Landroid/os/Handler;

    iget-object v0, p0, LX/01VS;->LLL:LX/006R;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_22
    return-void
.end method
