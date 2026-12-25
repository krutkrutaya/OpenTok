.class public final Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

.field public LLJL:LX/12CW;

.field public LLJLIL:LX/12to;

.field public LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    return-void
.end method

.method public static Dt(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v1, p1

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eq v2, p0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-eq v2, p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1
.end method

.method public static Nt(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static nt(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static ot(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p1, :cond_1

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Lt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLIL:LX/12to;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLIL:LX/12to;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Mt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJL:LX/12CW;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJL:LX/12CW;

    return-void
.end method

.method public final St(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLIL:LX/12to;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Lt()V

    new-instance v2, LX/12to;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/12to;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLIL:LX/12to;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17cb

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->tt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->tt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;)V

    return-void
.end method

.method public final mt(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Ft(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Lt()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5f47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5f48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)LX/12CX;
    .locals 7

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->st(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Nt(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    if-gtz v3, :cond_1

    new-instance v0, LX/12CX;

    invoke-direct {v0, v5, v4}, LX/12CX;-><init>(IZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v1, p3

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq v2, p2, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Dt(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->nt(I)I

    move-result v2

    if-gtz v2, :cond_6

    new-instance v0, LX/12CX;

    invoke-direct {v0, v5, v4}, LX/12CX;-><init>(IZ)V

    return-object v0

    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_6
    if-le v3, v2, :cond_7

    new-instance v0, LX/12CX;

    invoke-direct {v0, v3, v4}, LX/12CX;-><init>(IZ)V

    return-object v0

    :cond_7
    new-instance v1, LX/12CX;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/12CX;-><init>(IZ)V

    return-object v1
.end method

.method public final st(Landroid/view/View;)I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    if-lez v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final tt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getFitFirstScreen()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Lt()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Ft(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getResolvedHeightPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getPinTextToBottom()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->mt(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->ot(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Dt(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Nt(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->St(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Ft(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLL:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLIL:Z

    new-instance v3, LX/12CW;

    invoke-direct {v3, p0}, LX/12CW;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJL:LX/12CW;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LY/ARunnableS33S0300000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Lt()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->unBind()V

    return-void
.end method
