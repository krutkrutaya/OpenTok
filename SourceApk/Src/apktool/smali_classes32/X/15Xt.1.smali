.class public final LX/15Xt;
.super LX/15Xx;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final LLLZIL:I

.field public static final LLLZL:I

.field public static final LLLZLL:I


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Landroid/widget/TextSwitcher;

.field public final LLLLZIL:Landroid/view/View;

.field public final LLLLZLL:Landroid/view/View;

.field public final LLLLZLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;

.field public LLLLZLLLI:LX/0YCy;

.field public final LLLZ:LX/0353;

.field public final LLLZI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

.field public final LLLZIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/15Xt;->LLLZIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/15Xt;->LLLZL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/15Xt;->LLLZLL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xt;->LLLLLZL:Landroid/view/View;

    const-string v0, "GiftGroupHeaderViewHolder"

    iput-object v0, p0, LX/15Xt;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f0a485f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextSwitcher;

    iput-object v2, p0, LX/15Xt;->LLLLZI:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a485e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xt;->LLLLZIL:Landroid/view/View;

    const v0, 0x7f0a8665

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xt;->LLLLZLL:Landroid/view/View;

    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;-><init>()V

    iput-object v3, p0, LX/15Xt;->LLLLZLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;

    const v0, 0x7f0a485d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Xt;->LLLZ:LX/0353;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x304

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xt;I)V

    iput-object v1, p0, LX/15Xt;->LLLZI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x303

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xt;I)V

    iput-object v1, p0, LX/15Xt;->LLLZIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v0, LX/15Xs;

    invoke-direct {v0, p0}, LX/15Xs;-><init>(LX/15Xt;)V

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v2, p0, LX/15Xt;->LLLZI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/15Xt;->LLLZIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;->LL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, LX/0TCA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/15Xt;->LLLZIL:I

    invoke-static {v0, p1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sget v2, LX/15Xt;->LLLZL:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sget v0, LX/15Xt;->LLLZLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g7(Z)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Landroid/view/animation/Animation;",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p1, :cond_0

    const v1, 0x7f020017

    const v0, 0x7f020019

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const v1, 0x7f020018

    const v0, 0x7f020016

    goto :goto_0
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v4, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v4, LX/0YCy;

    if-eqz v0, :cond_a

    check-cast v4, LX/0YCy;

    if-eqz v4, :cond_a

    instance-of v0, p1, LX/15Om;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/15Xt;->p7()V

    iget-object v0, p0, LX/15Xt;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xt;->LLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xt;->LLLZ:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/15Xx;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Xt;->LLLLZIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/15Xt;->LLLLZIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0908be

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0908c0

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const v0, 0x7f0908bf

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iput-object v4, p0, LX/15Xt;->LLLLZLLLI:LX/0YCy;

    return-void

    :cond_2
    iget-object v0, p0, LX/15Xt;->LLLLZIL:Landroid/view/View;

    const/16 v5, 0x8

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v4, LX/0YCy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/15Xt;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_3
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_4
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_0
    iput-object v4, p0, LX/15Xt;->LLLLZLLLI:LX/0YCy;

    instance-of v0, p1, LX/15Ri;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/15Ri;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/15Ri;->LJJII:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/15Xt;->LLLZ:LX/0353;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Xt;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/15Ri;

    iget-boolean v0, v0, LX/15Ri;->LJJIIJZLJL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/15Xt;->LLLZ:LX/0353;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_6
    iget-object v0, p0, LX/15Xt;->LLLZ:LX/0353;

    invoke-static {v0, v2}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    move-object v0, p1

    check-cast v0, LX/15Ri;

    iget-object v0, v0, LX/15Ri;->LJJIII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, p0, LX/15Xt;->LLLZ:LX/0353;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/15Xt;->p7()V

    iget-object v0, p0, LX/15Xt;->LLLLZLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xt;->LLLLZI:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/15Xt;->LLLZ:LX/0353;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_a
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/15Xt;->LLLLZLLLI:LX/0YCy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, LX/0YCy;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/15Nz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/15Xt;->LLLLZLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/15Xt;->LLLLZLLIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/viewholder/TitleSwitcherHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15Xt;->LLLLZI:Landroid/widget/TextSwitcher;

    iget-object v0, p0, LX/15Xt;->LLLLZLLLI:LX/0YCy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0YCy;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p7()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xt;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method
