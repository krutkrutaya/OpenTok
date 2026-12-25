.class public abstract Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/0EuO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "LX/1WKI;",
        "T:",
        "LX/1WKN<",
        "TK;>;>",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;",
        "LX/0EuO;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1WKd;


# instance fields
.field public mCurrentOffset:Ljava/lang/String;

.field public mEnableChangeEvent:Z

.field public mEnableOffsetChangeEvent:Z

.field public mIsKeepItemView:Z

.field public mPager:LX/1WKN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WKd;

    invoke-direct {v0}, LX/1WKd;-><init>()V

    sput-object v0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->Companion:LX/1WKd;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-void
.end method

.method private final initGestureListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v1

    new-instance v0, LX/1WKZ;

    invoke-direct {v0, p0}, LX/1WKZ;-><init>(Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;)V

    invoke-virtual {v1, v0}, LX/1WKI;->setMInterceptTouchEventListener(LX/1WKf;)V

    return-void
.end method

.method private final initPagerListener()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->initViewPagerChangeListener()V

    return-void
.end method


# virtual methods
.method public abstract addPagerChildItem(Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;I)V
.end method

.method public abstract createView(Landroid/content/Context;)LX/1WKN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public final getMCurrentOffset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-object v0
.end method

.method public final getMEnableChangeEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    return v0
.end method

.method public final getMEnableOffsetChangeEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    return v0
.end method

.method public final getMIsKeepItemView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    return v0
.end method

.method public getMPager()LX/1WKN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mPager:LX/1WKN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public varargs handleFormatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initListener(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->initGestureListener()V

    invoke-direct {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->initPagerListener()V

    return-void
.end method

.method public abstract initViewPagerChangeListener()V
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    instance-of v0, p1, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;

    invoke-virtual {p0, p1, p2}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->addPagerChildItem(Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "LynxViewPager"

    const-string v0, "viewpager child is illegal, please check behaviors"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public layoutChildren()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->needCustomLayout()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->layout()V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onPatchFinish()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v3

    iget-boolean v0, v3, LX/1WKN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1WKN;->LLJJJJJIL:Z

    iget-object v0, v3, LX/1WKN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LX/1WKN;->LLJJIJI:Ljava/util/List;

    iget-object v0, v3, LX/1WKN;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1WKN;->LLJJJIL:LX/1WKN$a;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, v3, LX/1WKN;->LL:LX/1WKI;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/1WKN;->LLJJJ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v3, LX/1WKN;->LL:LX/1WKI;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->selectIndexIsSet(I)V

    :cond_1
    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    instance-of v0, p1, Lcom/lynx/xelement/viewpager/childitem/LynxViewpagerItem;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WKN;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1WKN;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "LynxViewPager"

    const-string v0, "viewpager child is illegal, please check behaviors"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectIndexIsSet(I)V
    .locals 0

    return-void
.end method

.method public abstract selectTab(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .annotation runtime LX/0RiH;
    .end annotation
.end method

.method public abstract sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final setAllowHorizontalGesture(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "allow-horizontal-gesture"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setAllowHorizontalGesture(Z)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "background"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-gt v1, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public setEvents(Ljava/util/Map;)V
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    :cond_0
    return-void
.end method

.method public final setKeepItemView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "keep-item-view"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setKeepItemView(Z)V

    return-void
.end method

.method public setLynxDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLynxDirection(I)V

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setLynxDirection(I)V

    return-void
.end method

.method public final setMCurrentOffset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    return-void
.end method

.method public final setMEnableChangeEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    return-void
.end method

.method public final setMEnableOffsetChangeEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    return-void
.end method

.method public final setMIsKeepItemView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mIsKeepItemView:Z

    return-void
.end method

.method public setMPager(LX/1WKN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mPager:LX/1WKN;

    return-void
.end method

.method public final setSelect(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "select-index"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setCurrentSelectIndex(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WKN;->setSelectedIndex(I)V

    return-void
.end method
