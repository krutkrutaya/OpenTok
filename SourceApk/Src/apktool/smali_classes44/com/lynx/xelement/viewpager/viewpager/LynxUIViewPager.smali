.class public Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;
.super Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager<",
        "LX/1WKM;",
        "LX/1WKO;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1WKe;


# instance fields
.field public mDistinguishTapSwap:Z

.field public mDragged:Z

.field public mDraggingDetectedByDraggingAndActionUp:Z

.field public mIndexSelectedWhileIdle:I

.field public mInitialSelectIndex:I

.field public mLastOffset:F

.field public mSinglePageTouch:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WKe;

    invoke-direct {v0}, LX/1WKe;-><init>()V

    sput-object v0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->Companion:LX/1WKe;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDistinguishTapSwap:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mInitialSelectIndex:I

    return-void
.end method


# virtual methods
.method public addPagerChildItem(Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WKN;->setMChanged(Z)V

    if-ltz p2, :cond_0

    invoke-virtual {v1}, LX/1WKN;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-virtual {v1}, LX/1WKN;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1WKN;->getMPendingChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;)LX/1WKN;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->createView(Landroid/content/Context;)LX/1WKO;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)LX/1WKO;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1WKO;

    invoke-direct {v0, p1}, LX/1WKO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->setMPager(LX/1WKN;)V

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->initListener(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    check-cast v0, LX/1WKO;

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->createView(Landroid/content/Context;)LX/1WKO;

    move-result-object v0

    return-object v0
.end method

.method public varargs handleFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initListener(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->initListener(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v1

    check-cast v1, LX/1WKM;

    new-instance v0, LX/1WKS;

    invoke-direct {v0, p0}, LX/1WKS;-><init>(Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;)V

    invoke-virtual {v1, v0}, LX/1WKM;->setMTouchHandler(LX/1WKb;)V

    return-void
.end method

.method public initViewPagerChangeListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v1

    new-instance v0, LX/1WKP;

    invoke-direct {v0, p0}, LX/1WKP;-><init>(Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    return-void
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onNodeReady()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mInitialSelectIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v1

    iget v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mInitialSelectIndex:I

    invoke-virtual {v1, v0}, LX/1WKN;->setCurrentSelectIndex(I)V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    :cond_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    return-void
.end method

.method public onNodeReload()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    iget-object v1, v0, LX/1WKN;->LL:LX/1WKI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final recognizeGestureWhenScroll(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDistinguishTapSwap:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mLastOffset:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    iput p1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mLastOffset:F

    :cond_0
    return-void
.end method

.method public selectIndexIsSet(I)V
    .locals 1

    iget v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    const-string v0, ""

    invoke-virtual {p0, v0, p1, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .annotation runtime LX/0RiH;
    .end annotation

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "success"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "index"

    invoke-interface {p1, v9}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "msg"

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    invoke-interface {p1, v9}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_3

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {p0, v7, v2}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->sendTabWillChangeEvent(IZ)V

    const-string v1, "smooth"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    iget-object v0, v0, LX/1WKN;->LL:LX/1WKI;

    invoke-virtual {v0, v7, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    if-nez v1, :cond_0

    iget v1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iput v1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    const-string v0, ""

    invoke-virtual {p0, v0, v1, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v4, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    iget-object v0, v0, LX/1WKN;->LL:LX/1WKI;

    invoke-virtual {v0, v7, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_3
    const-string v0, "index out of bounds"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v2

    aput-object v4, v0, v3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "no index key"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v2

    aput-object v4, v0, v3

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final sendOffsetChangeEvent(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "offsetchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "offset"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDragged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isDragged"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final sendTabWillChangeEvent(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "willchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "isDragged"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final setAndroidAlwaysOverscroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-always-overscroll"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    check-cast v0, LX/1WKO;

    invoke-virtual {v0, p1}, LX/1WKO;->setViewPagerOverScrollMode(Z)V

    return-void
.end method

.method public final setDistinguishSwipeTap(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "android-distinguish-swipe-tap"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDistinguishTapSwap:Z

    return-void
.end method

.method public final setDragGesture(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "success"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "canDrag"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->setAllowHorizontalGesture(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setEnableScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-scroll"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setForceCanScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-force-can-scroll"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    check-cast v0, LX/1WKO;

    invoke-virtual {v0, p1}, LX/1WKO;->setForceCanScroll(Z)V

    return-void
.end method

.method public final setInitialSelect(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "initial-select-index"
    .end annotation

    iput p1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mInitialSelectIndex:I

    return-void
.end method

.method public setOverflow(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public final setPageChangeAnimation(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "page-change-animation"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    check-cast v0, LX/1WKO;

    invoke-virtual {v0, p1}, LX/1WKO;->setPagerChangeAnimation(Z)V

    return-void
.end method

.method public final setSinglePageTouch(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "single-page-touch"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mSinglePageTouch:Z

    return-void
.end method
