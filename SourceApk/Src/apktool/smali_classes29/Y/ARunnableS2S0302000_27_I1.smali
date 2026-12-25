.class public LY/ARunnableS2S0302000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S0302000_27_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iput-object p5, v0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS2S0302000_27_I1;->i4:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iput p2, v0, LY/ARunnableS2S0302000_27_I1;->i4:I

    iput-object p5, v0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS2S0302000_27_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iput p2, v0, LY/ARunnableS2S0302000_27_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0302000_27_I1;)V
    .locals 9

    const-string v2, "PickYourPlanPageFragment@c526.withItemRect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v6, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    add-int/lit8 v5, v0, 0x1

    iget-object v8, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-ge v5, v0, :cond_0

    new-instance v3, LY/ARunnableS2S0302000_27_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v9}, LY/ARunnableS2S0302000_27_I1;-><init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0302000_27_I1;)V
    .locals 3

    const-string v2, "PickYourPlanPageFragment@c526.withItemRect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0302000_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0302000_27_I1;)V
    .locals 3

    const-string v2, "NimbleTextViewManageKt@918e.setEndIconInLastLine$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0302000_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0302000_27_I1;)V
    .locals 6

    const-string v5, "LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eq v1, v0, :cond_0

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    if-gt v3, v0, :cond_0

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    iget-object v3, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    iget v2, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->VY(IILcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;->RY(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S0302000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewPageAdapter@57b9.requestSingleEditorMovT0$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0302000_27_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    if-ltz v1, :cond_2

    if-ge v1, v2, :cond_2

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_2
    iget-object v3, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LY/ARunnableS2S0302000_27_I1;

    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget v1, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget v2, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    iget-object v5, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS2S0302000_27_I1;-><init>(IILandroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v5, v0

    if-gtz v5, :cond_1

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v3

    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v9, v1, v0, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v10, 0x5

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    if-ne v3, v10, :cond_2

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-le v8, v6, :cond_7

    add-int/lit8 v7, v8, -0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_7

    invoke-virtual {v11, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    goto :goto_1

    :cond_6
    const v2, 0x7fffffff

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v8, v6

    invoke-virtual {v11, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-virtual {v1, v0, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    sub-int/2addr v5, v0

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    sub-int/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    float-to-int v0, v2

    sub-int/2addr v5, v0

    if-ltz v5, :cond_9

    move v9, v5

    :cond_9
    new-instance v2, Ljava/text/Bidi;

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v0

    const-string v7, "\u200b"

    const/16 v5, 0x21

    const-string v8, "\u00a0"

    const/4 v6, 0x2

    if-ne v0, v10, :cond_b

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/text/Bidi;->getBaseLevel()I

    move-result v0

    rem-int/2addr v0, v6

    if-nez v0, :cond_a

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget v10, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    if-lez v10, :cond_c

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v0, v6}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_0
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0cBn;

    invoke-direct {v1, v10}, LX/0cBn;-><init>(I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_1
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_a
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v1, v9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0cBn;

    invoke-direct {v1, v0}, LX/0cBn;-><init>(I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_2
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v4, v6}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_3
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_b
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v1, v9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    if-lez v0, :cond_d

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0cBn;

    invoke-direct {v1, v0}, LX/0cBn;-><init>(I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_4
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v4, v6}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v2, 0x1

    :try_start_5
    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    :cond_c
    :goto_3
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v1, v9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_4
    :cond_d
    :goto_4
    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v1, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a3a5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v6, 0x1

    :goto_1
    iget v5, p0, LY/ARunnableS2S0302000_27_I1;->i4:I

    iget-object v3, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v2, v3, LX/0yhb;->LLLLIIIILLL:[I

    iget v1, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    aget v1, v2, v1

    if-ne v5, v1, :cond_9

    if-eqz v6, :cond_9

    iget-object v8, v3, LX/0yhb;->LLLJL:LX/0yeR;

    iget-object v9, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v1, v3, LX/0yhb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-object v1, v1, LX/0yhb;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v11

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    invoke-virtual {v1}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v12

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-boolean v13, v1, LX/0yhb;->LLLIZZ:Z

    invoke-interface/range {v8 .. v13}, LX/0yeR;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget-boolean v1, v4, LX/0yhb;->LLLFFI:Z

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0yhb;->LLLL:[Z

    iget v3, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    aget-boolean v1, v1, v3

    if-nez v1, :cond_3

    iget-object v2, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4, v3, v2, v1}, LX/0yhb;->LJJIJIL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)LX/0ydi;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v4, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v3, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4, v3, v2, v1, v5}, LX/0yhb;->LJLL(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0ydi;)V

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget v2, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    const-string v3, "mov_prefetched"

    const/4 v4, 0x1

    const-string v5, "late_displayed"

    invoke-virtual {v1, v2}, LX/0yhb;->LJJIL(I)LX/0yah;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    invoke-virtual {v1}, LX/0yhb;->LJJLI()LX/0ybS;

    move-result-object v5

    iget v4, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "single editor publish late preloader mov t0 index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v6, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget-object v0, v2, LX/0yhb;->LLLL:[Z

    iget v1, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0yhb;->LLLLLIL:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0}, LX/030Z;->hasHierarchy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/05xM;->LIZJ:LX/05yq;

    :cond_7
    iget-object v3, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v2, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget v1, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS2S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3, v1, v6, v0}, LX/0yhb;->LJLIIIL(ILX/0ye7;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, LX/0yhb;->LJLJLJ(LX/030b;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    iget-object v3, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget-object v0, v3, LX/0yhb;->LLLL:[Z

    iget v2, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    aput-boolean v7, v0, v2

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    iget-boolean v0, v6, LX/0ye7;->LIZIZ:Z

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0yhb;->LJJZ(ILX/030b;ZLX/0ydi;)V

    iget-object v1, p0, LY/ARunnableS2S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget v2, p0, LY/ARunnableS2S0302000_27_I1;->i3:I

    iget-boolean v0, v6, LX/0ye7;->LIZIZ:Z

    if-eqz v0, :cond_8

    const-string v3, "mov_prefetched"

    :goto_2
    const/4 v4, 0x1

    const-string v5, "late_displayed"

    invoke-virtual {v1, v2}, LX/0yhb;->LJJIL(I)LX/0yah;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0yhb;->LJLJJI(ILjava/lang/String;ZLjava/lang/String;LX/0yah;)V

    return-void

    :cond_8
    const-string v3, "rendered"

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0302000_27_I1;->run$0(LY/ARunnableS2S0302000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0302000_27_I1;->run$1(LY/ARunnableS2S0302000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0302000_27_I1;->run$2(LY/ARunnableS2S0302000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0302000_27_I1;->run$3(LY/ARunnableS2S0302000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S0302000_27_I1;->run$4(LY/ARunnableS2S0302000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0302000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
