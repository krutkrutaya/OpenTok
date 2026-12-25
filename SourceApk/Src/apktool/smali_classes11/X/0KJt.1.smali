.class public final LX/0KJt;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/0ng8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/0KIg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Landroid/view/View;

.field public final LLJLLIL:Landroid/graphics/Rect;

.field public final LLJLLL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJLLIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0KJt;->LLJLLL:Landroid/graphics/Rect;

    return-void
.end method

.method public static LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0KIg;
    .locals 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, " \u00b7 "

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    invoke-interface {p0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    :goto_0
    new-instance v0, LX/0KIg;

    invoke-direct {v0, p0, p1, v3}, LX/0KIg;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p0, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0
.end method

.method public static LJ(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 4

    const v0, 0x7f0a6669

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0KJt;->LJ(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    instance-of v0, p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const v0, 0x7f0a660e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJI(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f0a6640

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "user_account_qr_code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "user_account_verify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "user_account_user_name_modify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v1
.end method

.method public static LJIIL(Landroid/view/View;)I
    .locals 1

    const v0, 0x7f0a6640

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "user_account_user_name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string/jumbo v0, "user_account_pronouns"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {}, LX/0KJu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KIg;->LIZIZ:Ljava/lang/CharSequence;

    :goto_0
    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {p2, v0}, LX/0KJt;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0KIg;

    move-result-object v1

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0KJt;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-eq p2, p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    move-object p2, v2

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    if-ne p2, p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v3, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final LJIIIIZZ(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 15

    iget-boolean v0, p0, LX/0KJt;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget-object v8, p0, LX/0KJt;->LLJJL:Landroid/view/View;

    if-nez v8, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a6640

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "user_account_qr_code"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0KJt;->LLJLLL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v8}, LX/0KJt;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v14

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v7, :cond_b

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0KJt;->LLJLLL:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_a

    sub-int/2addr v5, v2

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    :cond_4
    :goto_2
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    if-eq v11, v8, :cond_5

    invoke-virtual {p0, v9, v11}, LX/0KJt;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v10, v9, Landroid/graphics/Rect;->bottom:I

    iget-object v12, p0, LX/0KJt;->LLJLLL:Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/Rect;->top:I

    if-gt v10, v0, :cond_6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget v10, v9, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    if-lt v10, v0, :cond_7

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_4

    :cond_7
    iget v10, v9, Landroid/graphics/Rect;->right:I

    iget v0, v12, Landroid/graphics/Rect;->left:I

    if-gt v10, v0, :cond_8

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_4

    :cond_8
    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v0, v12, Landroid/graphics/Rect;->right:I

    if-lt v10, v0, :cond_9

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v7, :cond_5

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int/2addr v11, v7

    if-ltz v11, :cond_5

    iget v10, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v13}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, p0, LX/0KJt;->LLJLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :cond_a
    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    if-ge v5, v1, :cond_d

    if-ge v2, v6, :cond_d

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v2, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    return-object v8

    :cond_d
    return-object v14
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0KJt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/0KJt;->LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0KJt;->LLJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0KJt;->LJIIL(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0KJt;->LLJJIJIL:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ng8;

    iget-object v0, v2, LX/0ng8;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/0ng8;->LIZIZ:I

    if-gt v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v0, v2, LX/0ng8;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, v2, LX/0ng8;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0a6673

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0ng8;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v3, p0, LX/0KJt;->LLJJIJIL:Z

    iget-object v0, p0, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v5, p0, LX/0KJt;->LLJJJJLIIL:Landroid/view/View;

    iput-object v5, p0, LX/0KJt;->LLJJL:Landroid/view/View;

    iput-boolean v3, p0, LX/0KJt;->LLJL:Z

    iput-boolean v3, p0, LX/0KJt;->LLJLIL:Z

    iput-object v5, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0KJt;->LLJJIJIL:Z

    throw v0
.end method

.method public final LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KIg;->LIZIZ:Ljava/lang/CharSequence;

    if-eq v3, v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {v3, v3}, LX/0KJt;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0KIg;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KIg;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v6, :cond_3

    iput-object v4, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    iget-object v0, p0, LX/0KJt;->LLJLLIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/0KJt;->LJIIIIZZ(Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0KJt;->LLJLLIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v3, v7}, LX/0KJt;->LIZLLL(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v3, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    iget-object v0, p0, LX/0KJt;->LLJLLIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/0KJt;->LJIIIIZZ(Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v2, p0, LX/0KJt;->LLJLLIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {p0, p1, v3, v5}, LX/0KJt;->LIZLLL(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v1

    if-eq v6, v7, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    return v1

    :cond_6
    iput-object v4, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    return v1
.end method

.method public final getApplyTextLimits$profile_release()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KJt;->LLJJIJI:LX/038Y;

    return-object v0
.end method

.method public final getApplyingTextLimits$profile_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0KJt;->LLJJIJIL:Z

    return v0
.end method

.method public final getContentWidth$profile_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KJt;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getExtendsQrTouchArea$profile_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0KJt;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getShowSeparator$profile_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KJt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KJt;->LLJLIL:Z

    iput-object v1, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    iget-boolean v0, p0, LX/0KJt;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v0, v8, :cond_3

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_4

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-nez v4, :cond_1

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->layout(IIII)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v0

    :goto_3
    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    iget v3, v4, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0KJt;->LLJL:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0KJt;->LLJJJJLIIL:Landroid/view/View;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v4, p0, LX/0KJt;->LLJJL:Landroid/view/View;

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_a

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_9

    invoke-static {v1}, LX/0KJt;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-nez v7, :cond_b

    return-void

    :cond_b
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-nez v6, :cond_c

    return-void

    :cond_c
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v8

    if-gez v5, :cond_d

    return-void

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    :goto_5
    if-eqz v1, :cond_e

    if-eq v1, p0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    goto :goto_5

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v4}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_6
    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_f
    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-static {v4}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_6
.end method

.method public final onMeasure(II)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0KJt;->LL:Lkotlin/jvm/functions/Function2;

    move/from16 v28, p1

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-lez v4, :cond_3

    const/4 v0, 0x0

    :goto_0
    move/from16 v27, p2

    if-eqz v6, :cond_4d

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_1
    sub-int/2addr v4, v0

    if-lez v4, :cond_2

    :cond_0
    :goto_2
    if-eqz v6, :cond_4d

    if-lez v4, :cond_4d

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_3
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0KK5;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0KJt;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0KJt;->LJI(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/0KJt;->LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, LX/0ng7;

    invoke-direct {v0, v2}, LX/0ng7;-><init>(LX/0KJt;)V

    invoke-static {v0, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a6640

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "user_account_qr_code"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v26, v3

    :cond_f
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v24, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ngC;

    invoke-direct {v0, v2}, LX/0ngC;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v24, v24, v0

    goto :goto_9

    :cond_10
    if-eqz v7, :cond_16

    new-instance v0, LX/0ngE;

    invoke-direct {v0, v2}, LX/0ngE;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v22, " \u00b7 "

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v12}, LX/0KJt;->LJ(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_11
    if-eqz v5, :cond_15

    iget-object v0, v2, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIg;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0KIg;->LIZJ:Ljava/lang/CharSequence;

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v22

    :cond_13
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v11, v8

    :goto_c
    new-instance v8, LX/1Tz9;

    invoke-static {v12}, LX/0KJt;->LJIIL(Landroid/view/View;)I

    move-result v5

    new-instance v0, LX/0ngD;

    invoke-direct {v0, v2}, LX/0ngD;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v12}, LX/0KJt;->LJIIL(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v24

    :goto_d
    add-int/2addr v3, v0

    invoke-direct {v8, v10, v5, v3, v11}, LX/1Tz9;-><init>(IIII)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    goto :goto_c

    :cond_16
    const/16 v23, 0x0

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v8, 0x0

    new-instance v5, LX/1Tz8;

    move/from16 v0, v23

    invoke-direct {v5, v1, v4, v0}, LX/1Tz8;-><init>(Ljava/util/List;II)V

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v8, LX/1Tz7;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x1

    invoke-direct {v8, v0, v3}, LX/1Tz7;-><init>(Ljava/util/List;I)V

    :goto_e
    iget-object v0, v8, LX/1Tz7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_1b

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tz9;

    iget v0, v0, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, LX/0KJt;->LLJL:Z

    iput-boolean v3, v2, LX/0KJt;->LLJLIL:Z

    iget-object v0, v2, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0KJt;->LJIIL(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_19

    :goto_10
    check-cast v1, Landroid/view/View;

    iput-object v1, v2, LX/0KJt;->LLJJJJLIIL:Landroid/view/View;

    iput-object v7, v2, LX/0KJt;->LLJJL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KJt;->LLJJIJIL:Z

    goto/16 :goto_17

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1Tz9;

    iget v0, v0, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_1d

    :goto_11
    check-cast v10, LX/1Tz9;

    iget v3, v5, LX/1Tz8;->LIZIZ:I

    iget v0, v5, LX/1Tz8;->LIZJ:I

    if-gez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    sub-int v8, v3, v0

    if-gez v8, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    if-eqz v10, :cond_21

    iget v0, v10, LX/1Tz9;->LIZJ:I

    if-le v0, v3, :cond_21

    const/4 v5, 0x1

    :cond_20
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    invoke-static {v8, v1}, LX/1Tz6;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_22
    :goto_13
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tz9;

    iget v0, v0, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_24

    if-eqz v10, :cond_24

    iget v0, v10, LX/1Tz9;->LIZJ:I

    if-le v0, v8, :cond_24

    const/4 v0, 0x1

    :goto_14
    new-instance v8, LX/1Tz7;

    if-nez v5, :cond_23

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_15
    invoke-direct {v8, v9, v0}, LX/1Tz7;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x1

    goto/16 :goto_e

    :cond_23
    const/4 v0, 0x2

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v11, :cond_20

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tz9;

    iget v0, v0, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_20

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tz9;

    iget v0, v0, LX/1Tz9;->LIZIZ:I

    if-ne v0, v3, :cond_20

    invoke-static {v1, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Tz6;->LIZ(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v11}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v9, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_13

    :cond_27
    move-object v10, v8

    goto/16 :goto_11

    :goto_17
    :try_start_0
    iget-object v0, v8, LX/1Tz7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_18
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    add-int/lit8 v19, v20, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    add-int/lit8 v16, v17, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Tz9;

    iget v9, v11, LX/1Tz9;->LIZ:I

    move-object/from16 v0, v25

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0KJt;->LJFF(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    invoke-static {}, LX/0KJu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v13, :cond_28

    iget-object v0, v2, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v15, v2, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    new-instance v14, LX/0ng8;

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    move-result v9

    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-direct {v14, v9, v0, v10}, LX/0ng8;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {v15, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v12}, LX/0KJt;->LJ(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    if-eqz v10, :cond_29

    iget-object v0, v2, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v9, v2, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v9, v2, LX/0KJt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v13, :cond_34

    iget-object v0, v2, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KIg;

    iget v0, v11, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_2c

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2b
    :goto_1a
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v0, v9, LX/0KIg;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_2b

    :cond_2d
    const-string v0, ""

    goto :goto_1a

    :goto_1b
    if-lez v17, :cond_31

    invoke-static {v12}, LX/0KJt;->LJ(Landroid/view/View;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_30

    :cond_2e
    if-eqz v9, :cond_2f

    goto :goto_1c

    :cond_2f
    move-object/from16 v14, v22

    goto :goto_1d

    :goto_1c
    iget-object v14, v9, LX/0KIg;->LIZJ:Ljava/lang/CharSequence;

    :cond_30
    :goto_1d
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_32

    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_31
    :goto_1e
    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_32
    const/4 v0, 0x0

    invoke-virtual {v10, v0, v14}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1e

    :cond_33
    :goto_1f
    if-eqz v9, :cond_34

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, LX/0KIg;->LIZIZ:Ljava/lang/CharSequence;

    :cond_34
    iget v10, v11, LX/1Tz9;->LIZJ:I

    if-lez v17, :cond_35

    iget v9, v11, LX/1Tz9;->LIZLLL:I

    goto :goto_20

    :cond_35
    const/4 v9, 0x0

    :goto_20
    add-int/2addr v9, v10

    if-le v9, v4, :cond_36

    move v9, v4

    :cond_36
    sub-int v10, v10, v24

    if-gez v10, :cond_37

    const/4 v10, 0x0

    :cond_37
    iget v0, v11, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_39

    iget-boolean v0, v2, LX/0KJt;->LLJL:Z

    if-eqz v0, :cond_3a

    sub-int v9, v4, v23

    sub-int v9, v9, v24

    if-gez v9, :cond_38

    const/4 v9, 0x0

    :cond_38
    if-le v10, v9, :cond_3c

    goto :goto_22

    :cond_39
    const/4 v0, 0x0

    goto :goto_21

    :cond_3a
    move/from16 v0, v24

    :goto_21
    sub-int/2addr v9, v0

    if-gez v9, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    :goto_22
    move v10, v9

    :cond_3c
    new-instance v0, LX/0MZT;

    invoke-direct {v0}, LX/0MZT;-><init>()V

    invoke-interface {v6, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v9, v0

    :goto_23
    sub-int/2addr v15, v9

    iget v0, v11, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_3d

    iget v0, v8, LX/1Tz7;->LIZIZ:I

    :goto_24
    iget-object v14, v2, LX/0KJt;->LLJJIJI:LX/038Y;

    if-eqz v14, :cond_41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int v0, v10, v15

    if-gez v0, :cond_40

    goto :goto_25

    :cond_3d
    iget v0, v11, LX/1Tz9;->LIZJ:I

    if-le v0, v4, :cond_3e

    const/4 v0, 0x2

    goto :goto_24

    :cond_3e
    const/4 v0, 0x1

    goto :goto_24

    :cond_3f
    const/4 v9, 0x0

    goto :goto_23

    :goto_25
    const/4 v0, 0x0

    :cond_40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v12, v9, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-static {}, LX/0KJu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v13, :cond_42

    iget-object v0, v2, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KIg;

    if-eqz v9, :cond_42

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, LX/0KIg;->LIZIZ:Ljava/lang/CharSequence;

    :cond_42
    invoke-static {v12}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v10, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v10, v0

    if-gez v10, :cond_43

    const/4 v10, 0x0

    :cond_43
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v13, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v0, v27

    invoke-static {v0, v13, v9}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v12, v10, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v11, LX/1Tz9;->LIZIZ:I

    if-nez v0, :cond_45

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v0

    move/from16 v12, v28

    move/from16 v14, v27

    move v15, v13

    invoke-virtual/range {v10 .. v15}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    iget-boolean v0, v2, LX/0KJt;->LLJL:Z

    if-eqz v0, :cond_45

    if-eqz v7, :cond_45

    const/4 v12, 0x0

    move-object v9, v2

    move-object v10, v7

    move/from16 v11, v28

    move/from16 v13, v27

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    move/from16 v17, v16

    goto/16 :goto_19

    :cond_46
    if-nez v20, :cond_47

    iget-boolean v0, v2, LX/0KJt;->LLJL:Z

    if-nez v0, :cond_47

    if-eqz v7, :cond_47

    const/4 v12, 0x0

    move-object v9, v2

    move-object v10, v7

    move/from16 v11, v28

    move/from16 v13, v27

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v10}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v0

    invoke-static {v10}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_48
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v11}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v0

    invoke-static {v11}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_48

    move-object v10, v9

    goto :goto_27

    :cond_49
    if-eqz v10, :cond_4a

    goto :goto_28

    :cond_4a
    const/16 v16, 0x0

    goto :goto_29

    :goto_28
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/0KJt;->LJII(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v12, v5, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, v16, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    add-int/2addr v12, v1

    iget-object v10, v2, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v1, v11, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v12

    invoke-direct {v9, v11, v12, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v11, v1

    goto :goto_2a

    :cond_4b
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v5, v5, v16

    move/from16 v20, v19

    goto/16 :goto_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4c
    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0KJt;->LLJJIJIL:Z

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v28

    invoke-static {v1, v0, v4}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v27

    invoke-static {v1, v0, v4}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KJt;->LLJJIJIL:Z

    throw v1

    :cond_4d
    iput-boolean v3, v2, LX/0KJt;->LLJLIL:Z

    iput-boolean v3, v2, LX/0KJt;->LLJL:Z

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-super {v2, v1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0ngA;

    invoke-direct {v0, p1, p0}, LX/0ngA;-><init>(Landroid/view/View;LX/0KJt;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/0KJt;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0KJt;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0KJt;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0ngB;

    invoke-direct {v0, p1, p0}, LX/0ngB;-><init>(Landroid/view/View;LX/0KJt;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/0KJt;->LLJJJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, LX/0KJt;->LLJLL:Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0KJt;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public final setApplyTextLimits$profile_release(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KJt;->LLJJIJI:LX/038Y;

    return-void
.end method

.method public final setContentWidth$profile_release(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KJt;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setExtendsQrTouchArea$profile_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KJt;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setShowSeparator$profile_release(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KJt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
