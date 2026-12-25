.class public final LX/12rR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final LL:LX/12rX;

.field public final LLJJIJI:LX/12qZ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:F

.field public final LLJJJJ:F

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/12rX;LX/12qZ;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12rR;->LL:LX/12rX;

    iput-object p2, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    const/4 v0, -0x1

    iput v0, p0, LX/12rR;->LLJJIJIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/12rR;->LLJJJ:F

    iput v0, p0, LX/12rR;->LLJJJIL:F

    int-to-float v1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/12rR;->LLJJJJ:F

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 10

    instance-of v0, p1, LX/12rN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/impl/panel/ui/adapter/poweritems/SystemSmallEmojiCell;

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_3

    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    invoke-interface {v0, v3}, LX/12qZ;->LIZ(Z)V

    iput v7, p0, LX/12rR;->LLJJIJIL:I

    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/12rR;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/12rR;->LLJJJJ:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/12rR;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/12rR;->LLJJJJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_6
    iput-boolean v3, p0, LX/12rR;->LLJJJJJIL:Z

    :cond_7
    iget-boolean v0, p0, LX/12rR;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v0, p0, LX/12rR;->LLJJIJIL:I

    if-eq v0, v4, :cond_9

    iput v7, p0, LX/12rR;->LLJJIJIL:I

    return v2

    :cond_9
    if-eq v0, v7, :cond_d

    iget-wide v0, p0, LX/12rR;->LLJJIJIIJIL:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/12rR;->LLJJIJIIJIL:J

    sub-long/2addr v8, v0

    const/16 v0, 0x96

    int-to-long v0, v0

    cmp-long v7, v8, v0

    if-lez v7, :cond_4

    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    if-ne v0, v4, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    check-cast p1, LX/032S;

    invoke-virtual {p1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_a

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nsS;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/12rR;->LL:LX/12rX;

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsS;

    iget-object v0, v0, LX/0nsS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0, p2, v4, v5}, LX/12rX;->LJJIIZ(Ljava/util/List;Landroid/view/MotionEvent;ILandroid/view/View;)V

    :cond_a
    iget-object v9, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v4, -0x2

    if-ne v0, v4, :cond_c

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v7, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v7, LX/12rX;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v4, v1

    div-int/2addr v4, v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x15

    invoke-virtual {v7, v5, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    invoke-interface {v0, v2}, LX/12qZ;->LIZ(Z)V

    return v3

    :cond_c
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_d
    return v2

    :cond_e
    iget-object v0, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    invoke-interface {v0, v3}, LX/12qZ;->LIZ(Z)V

    iput v7, p0, LX/12rR;->LLJJIJIL:I

    return v2

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/12rR;->LLJJJ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/12rR;->LLJJJIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12rR;->LLJJIJIIJIL:J

    iput v4, p0, LX/12rR;->LLJJIJIL:I

    iput-boolean v2, p0, LX/12rR;->LLJJJJJIL:Z

    return v2
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    instance-of v0, p1, LX/12rN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/032S;

    invoke-virtual {p1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    invoke-interface {v0, v4}, LX/12qZ;->LIZ(Z)V

    iput v5, p0, LX/12rR;->LLJJIJIL:I

    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nsS;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/12rR;->LL:LX/12rX;

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsS;

    iget-object v1, v0, LX/0nsS;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-virtual {v2, v1, p2, v0, v3}, LX/12rX;->LJJIIZ(Ljava/util/List;Landroid/view/MotionEvent;ILandroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/12rR;->LL:LX/12rX;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nsS;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/12rR;->LL:LX/12rX;

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsS;

    iget-object v1, v0, LX/0nsS;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/12rR;->LLJJIJIL:I

    invoke-virtual {v2, v1, p2, v0, v3}, LX/12rX;->LJJIIZ(Ljava/util/List;Landroid/view/MotionEvent;ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/12rR;->LLJJIJI:LX/12qZ;

    invoke-interface {v0, v4}, LX/12qZ;->LIZ(Z)V

    iput v5, p0, LX/12rR;->LLJJIJIL:I

    return-void
.end method
