.class public final LX/12rX;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0PQn;

.field public LLJJJIL:LX/12rW;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/12rN;)V
    .locals 6

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/12rX;->LLJJIJIIJIL:Landroid/app/Activity;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/12rX;->LLJJJJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/12rX;->LLJJJJJIL:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0PQn;

    invoke-direct {v4}, LX/0PQn;-><init>()V

    iput-object v4, p0, LX/12rX;->LLJJJ:LX/0PQn;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0d9a

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a4738

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/0nrj;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0nrj;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/util/List;Landroid/view/MotionEvent;ILandroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/MotionEvent;",
            "I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12rX;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/12rX;->LLJJJJJIL:I

    if-eq p3, v0, :cond_4

    :cond_1
    iput-object p1, p0, LX/12rX;->LLJJJJ:Ljava/util/List;

    iput p3, p0, LX/12rX;->LLJJJJJIL:I

    iget-object v8, p0, LX/12rX;->LLJJJ:LX/0PQn;

    iput-object p1, v8, LX/0PQn;->LLJJIJI:Ljava/util/List;

    iput v3, v8, LX/0PQn;->LLJJIJIIJIL:I

    invoke-virtual {v8}, LX/0PQn;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/12rk;

    invoke-direct {v0, v1}, LX/12rk;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LX/12rX;->LLJJJ:LX/0PQn;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/12rX;->LLJJJ:LX/0PQn;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v4, v2, :cond_5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v7, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    new-instance v5, LX/0cBF;

    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0, v4}, LX/0cBF;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    new-array v1, v6, [I

    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v1, v3

    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_9

    return-void

    :cond_5
    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p4, :cond_6

    invoke-virtual {p4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/12rX;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    if-ge v7, v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    sub-int/2addr v7, v0

    :goto_2
    iget-object v8, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    new-instance v5, LX/0cBG;

    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-direct {v5, v4, v1, v0, v7}, LX/0cBG;-><init>(Landroid/content/Context;III)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    iget v1, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v7

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    div-int/2addr v1, v6

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v7

    sub-int v7, v1, v0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    int-to-float v4, v6

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_f

    const/4 v1, 0x0

    :cond_a
    :goto_3
    iget-object v6, p0, LX/12rX;->LLJJJ:LX/0PQn;

    iget v0, v6, LX/0PQn;->LLJJIJIIJIL:I

    if-eq v0, v1, :cond_b

    invoke-virtual {v6}, LX/0PQn;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    invoke-virtual {v6}, LX/0PQn;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_4
    invoke-virtual {v6}, LX/0PQn;->getData()Ljava/util/List;

    move-result-object v4

    iget v0, v6, LX/0PQn;->LLJJIJIIJIL:I

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12rk;

    iput-boolean v3, v0, LX/12rk;->LIZIZ:Z

    invoke-virtual {v6}, LX/0PQn;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12rk;

    iput-boolean v2, v0, LX/12rk;->LIZIZ:Z

    iput v5, v6, LX/0PQn;->LLJJIJIIJIL:I

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v2, p0, LX/12rX;->LLJJJIL:LX/12rW;

    if-eqz v2, :cond_c

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, p3, v0, p1}, LX/12rW;->P(ILjava/lang/String;Ljava/util/List;)V

    :cond_c
    invoke-virtual {p0}, LX/03GN;->dismiss()V

    :cond_d
    return-void

    :cond_e
    move v5, v1

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/12rX;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v1, v4

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_a

    move v1, v0

    goto :goto_3
.end method
