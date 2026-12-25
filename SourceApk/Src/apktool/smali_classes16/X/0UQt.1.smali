.class public final LX/0UQt;
.super LX/0VAa;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/view/ViewStub;

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;ILX/0UeZ;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0VAa;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0UQt;->LIZJ:Landroid/view/ViewStub;

    iput p4, p0, LX/0UQt;->LIZLLL:I

    iput-object p5, p0, LX/0UQt;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 6

    iget-object v4, p0, LX/0UQt;->LJFF:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0UQt;->LIZJ:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutRtlSlotWidthFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00DJ;->constrainedWidth:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->horizontalBias:F

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00DJ;->resolveLayoutDirection(I)V

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0UQt;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, p0, LX/0UQt;->LJFF:Landroid/widget/LinearLayout;

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v5, 0x7f0a8d2b

    invoke-virtual {p2, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-gt v0, p1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const v0, 0x7fffffff

    goto :goto_1

    :cond_5
    invoke-virtual {v4, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget v0, p0, LX/0UQt;->LIZLLL:I

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0UQt;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-static {p1, v4}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0UQt;->LIZLLL:I

    goto :goto_1

    :cond_1
    return-void
.end method
