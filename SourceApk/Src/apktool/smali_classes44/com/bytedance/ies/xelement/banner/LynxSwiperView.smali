.class public Lcom/bytedance/ies/xelement/banner/LynxSwiperView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lac5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    check-cast p1, Lbj7/u;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(LX/0DSI;)I
    .locals 5

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "px"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v1, v0, v2}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    const/16 v0, 0x4a

    invoke-static {v0, v1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const v3, 0x35bc5

    const-string v2, "A legacy x-swiper is created, please use the new x-swiper instead."

    const-string v1, "Please check the official Lynx documentation to enable the `useNewSwiper` config"

    const-string v0, "error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/lynx/tasm/LynxError;->LIZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v4}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    new-instance v1, Lac5/c;

    invoke-direct {v1, p1}, Lac5/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lac5/c;->setTwoItemCircularSwipe(Z)V

    new-instance v0, LX/1WKh;

    invoke-direct {v0, p0}, LX/1WKh;-><init>(Lcom/bytedance/ies/xelement/banner/LynxSwiperView;)V

    invoke-virtual {v1, v0}, Lac5/c;->setOnPageChangeListener(LX/00KS;)V

    return-object v1
.end method

.method public final getAccessibilityHostView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    return-object v0
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Lac5/c;

    if-eqz p1, :cond_0

    iget-object v0, v4, Lac5/c;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lac5/c;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v4, Lac5/c;->LLJJIJIIJIL:I

    iget v0, v4, Lac5/c;->LLJJIJIL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, v4, Lac5/c;->LLJJIJI:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v0, v4, Lac5/c;->LLLIIIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v4, Lac5/c;->LLLFF:I

    invoke-static {v0}, Lac5/c;->LIZ(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lac5/c;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, Lac5/c;->LLLIIIL:LX/1WOL;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lac5/c;->LJ()V

    iget-object v0, v4, Lac5/c;->LLLIIIL:LX/1WOL;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {v4}, Lac5/c;->LIZJ()V

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    :cond_2
    return-void
.end method

.method public final isAccessibilityDirectionVertical()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isScrollable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, v1, Lac5/c;->LLLI:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    invoke-virtual {v0}, Lac5/c;->LJII()V

    return-void
.end method

.method public final onNodeReload()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lac5/c;->LJI(I)V

    return-void
.end method

.method public final removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lac5/c;

    iget-object v0, v2, Lac5/c;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, v2, Lac5/c;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lac5/c;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v2, Lac5/c;->LLLII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v2, Lac5/c;->LLLIIIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v2, Lac5/c;->LLLIIIL:LX/1WOL;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lac5/c;->LJ()V

    iget-object v0, v2, Lac5/c;->LLLIIIL:LX/1WOL;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v2}, Lac5/c;->LIZJ()V

    :cond_3
    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput-boolean p1, v0, Lac5/c;->LLJLLIL:Z

    invoke-virtual {v0}, Lac5/c;->LJIIIIZZ()V

    return-void
.end method

.method public final setCircular(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "circular"
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lac5/c;

    iget-boolean v0, v2, Lac5/c;->LLJLL:Z

    if-eq v0, p1, :cond_0

    iget-object v0, v2, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Lac5/c;->LJIIIZ(I)I

    move-result v1

    iput-boolean p1, v2, Lac5/c;->LLJLL:Z

    iget-object v0, v2, Lac5/c;->LLLIIIL:LX/1WOL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x0
        name = "current"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    invoke-virtual {v0, p1}, Lac5/c;->LJI(I)V

    return-void
.end method

.method public final setCurrentItemId(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "current-item-id"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lac5/c;->LJI(I)V

    :cond_1
    return-void
.end method

.method public final setDuration(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x1f4
        name = "duration"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput p1, v0, Lac5/c;->LLJJJIL:I

    return-void
.end method

.method public final setEndMargin(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "end-margin"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LJJIIZ(LX/0DSI;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput v1, v0, Lac5/c;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "change"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LL:Z

    const-string v0, "transition"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LLJJIJI:Z

    const-string v0, "scrollstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LLJJIJIIJIL:Z

    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final setHideShadow(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "hideshadow"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput-boolean p1, v0, Lac5/c;->LLJZ:Z

    return-void
.end method

.method public final setIndicator(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "indicator-dots"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput-boolean p1, v0, Lac5/c;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setIndicatorActiveColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "indicator-active-color"
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lac5/c;->LLLF:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setIndicatorColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "indicator-color"
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lac5/c;->LLLFF:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setInterval(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultInt = 0x1388
        name = "interval"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput p1, v0, Lac5/c;->LLJJJ:I

    invoke-virtual {v0}, Lac5/c;->LJIIIIZZ()V

    return-void
.end method

.method public final setItemWidth(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "item-width"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LJJIIZ(LX/0DSI;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput v1, v0, Lac5/c;->LLJL:I

    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "mode"
    .end annotation

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Lac5/c;

    iput-object p1, v4, Lac5/c;->LLJLIL:Ljava/lang/String;

    const-string v0, "coverflow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "flat-coverflow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v4, Lac5/c;->LLJZ:Z

    const/16 v0, 0x80

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v4, Lac5/c;->LLL:I

    :cond_0
    iget-object v3, v4, Lac5/c;->LLJLIL:Ljava/lang/String;

    iget v2, v4, Lac5/c;->LLJJJJ:I

    iget v1, v4, Lac5/c;->LLJJJJJIL:I

    iget v0, v4, Lac5/c;->LLJJJJLIIL:I

    invoke-virtual {v4, v2, v1, v0, v3}, Lac5/c;->LJFF(IIILjava/lang/String;)V

    return-void
.end method

.method public final setNextMargin(LX/0DSI;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "next-margin"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "px"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v1, v0, v2}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lac5/c;

    iput v4, v3, Lac5/c;->LLJJJJLIIL:I

    iget-object v2, v3, Lac5/c;->LLJLIL:Ljava/lang/String;

    iget v1, v3, Lac5/c;->LLJJJJ:I

    iget v0, v3, Lac5/c;->LLJJJJJIL:I

    invoke-virtual {v3, v1, v0, v4, v2}, Lac5/c;->LJFF(IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setOverflow(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    invoke-virtual {v0, p1}, Lac5/c;->setOverflow(I)V

    return-void
.end method

.method public final setPageMargin(LX/0DSI;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "page-margin"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "px"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v1, v0, v2}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lac5/c;

    iput v4, v3, Lac5/c;->LLJJJJ:I

    iget-object v2, v3, Lac5/c;->LLJLIL:Ljava/lang/String;

    iget v1, v3, Lac5/c;->LLJJJJJIL:I

    iget v0, v3, Lac5/c;->LLJJJJLIIL:I

    invoke-virtual {v3, v4, v1, v0, v2}, Lac5/c;->LJFF(IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setPreviousMargin(LX/0DSI;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "previous-margin"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "px"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rpx"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v1, v0, v2}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lac5/c;

    iput v4, v3, Lac5/c;->LLJJJJJIL:I

    iget-object v2, v3, Lac5/c;->LLJLIL:Ljava/lang/String;

    iget v1, v3, Lac5/c;->LLJJJJ:I

    iget v0, v3, Lac5/c;->LLJJJJLIIL:I

    invoke-virtual {v3, v1, v4, v0, v2}, Lac5/c;->LJFF(IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setRenderHardwareTexture(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "hardware_texture"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lac5/c;->setLayerTextureType(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lac5/c;->setLayerTextureType(I)V

    return-void
.end method

.method public final setShadowColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "shadow-color"
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lac5/c;

    invoke-static {p1}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lac5/c;->LLL:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setSmoothScroll(Z)V
    .locals 5
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "smooth-scroll"
    .end annotation

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Lac5/c;

    iput-boolean p1, v4, Lac5/c;->LLJZIJLIL:Z

    iget-object v3, v4, Lac5/c;->LLJLIL:Ljava/lang/String;

    iget v2, v4, Lac5/c;->LLJJJJ:I

    iget v1, v4, Lac5/c;->LLJJJJJIL:I

    iget v0, v4, Lac5/c;->LLJJJJLIIL:I

    invoke-virtual {v4, v2, v1, v0, v3}, Lac5/c;->LJFF(IIILjava/lang/String;)V

    return-void
.end method

.method public final setStartMargin(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "start-margin"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/banner/LynxSwiperView;->LJJIIZ(LX/0DSI;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput v1, v0, Lac5/c;->LLJJL:I

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "touchable"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lac5/c;

    iput-boolean p1, v0, Lac5/c;->LLJLLL:Z

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WKT;->setScrollable(Z)V

    :cond_0
    return-void
.end method
